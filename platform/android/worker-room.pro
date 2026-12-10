# SPDX-License-Identifier: MPL-2.0
# Room constructs WorkManager's generated database via getDeclaredConstructor().newInstance().
-keep class androidx.work.impl.WorkDatabase_Impl {
    public <init>();
}
