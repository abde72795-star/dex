package p000;

import kotlin.jvm.functions.Function1;
import yads.bk1;
import yads.hq1;
import yads.jv0;
import yads.ke1;
import yads.wo1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class xgv implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f97831c;

    public /* synthetic */ xgv(byte b) {
        this.f97831c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f97831c) {
            case 0:
                return (jv0) obj;
            case 1:
                return bk1.m39961a((ke1) obj);
            case 2:
                return bk1.m39964b((ke1) obj);
            case 3:
                return bk1.m39962a((wo1) obj);
            case 4:
                return bk1.m39959a((hq1) obj);
            default:
                return bk1.m39958a(obj);
        }
    }
}
