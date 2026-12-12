package p000;

import kotlin.jvm.functions.Function0;
import yads.i31;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class xrv implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f98747c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ i31 f98748d;

    public /* synthetic */ xrv(byte b) {
        this.f98747c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        byte b = this.f98747c;
        i31 i31Var = this.f98748d;
        switch (b) {
            case 0:
                return i31.m41545a(i31Var);
            default:
                return i31.m41546b(i31Var);
        }
    }
}
