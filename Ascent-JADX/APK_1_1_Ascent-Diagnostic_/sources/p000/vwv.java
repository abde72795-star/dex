package p000;

import kotlin.jvm.functions.Function0;
import yads.ki1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class vwv implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f93200c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ ki1 f93201d;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        boolean zM42224a;
        byte b = this.f93200c;
        ki1 ki1Var = this.f93201d;
        switch (b) {
            case 0:
                zM42224a = ki1.m42224a(ki1Var);
                break;
            case 1:
                zM42224a = ki1.m42225b(ki1Var);
                break;
            default:
                return ki1.m42226c(ki1Var);
        }
        return Boolean.valueOf(zM42224a);
    }
}
