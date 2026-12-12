package p000;

import androidx.work.impl.WorkDatabase_Impl;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dvu implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f25172c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ WorkDatabase_Impl f25173d;

    public /* synthetic */ dvu(byte b) {
        this.f25172c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f25172c;
        WorkDatabase_Impl workDatabase_Impl = this.f25173d;
        switch (b) {
            case 0:
                return WorkDatabase_Impl._workSpecDao$lambda$0(workDatabase_Impl);
            case 1:
                return WorkDatabase_Impl._dependencyDao$lambda$0(workDatabase_Impl);
            case 2:
                return WorkDatabase_Impl._workTagDao$lambda$0(workDatabase_Impl);
            case 3:
                return WorkDatabase_Impl._systemIdInfoDao$lambda$0(workDatabase_Impl);
            case 4:
                return WorkDatabase_Impl._workNameDao$lambda$0(workDatabase_Impl);
            case 5:
                return WorkDatabase_Impl._workProgressDao$lambda$0(workDatabase_Impl);
            case 6:
                return WorkDatabase_Impl._preferenceDao$lambda$0(workDatabase_Impl);
            default:
                return WorkDatabase_Impl._rawWorkInfoDao$lambda$0(workDatabase_Impl);
        }
    }
}
