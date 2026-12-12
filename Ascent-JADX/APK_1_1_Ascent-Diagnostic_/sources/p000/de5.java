package p000;

import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class de5 implements Function0 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f23739c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ td2 f23740d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ String f23741e;

    public /* synthetic */ de5(byte b) {
        this.f23739c = b;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        switch (this.f23739c) {
            case 0:
                ubm ubmVarMo1923a = this.f23740d.mo1923a(this.f23741e);
                mcm.m29673a(ubmVarMo1923a, "PRAGMA query_only = 1");
                return ubmVarMo1923a;
            default:
                return this.f23740d.mo1923a(this.f23741e);
        }
    }
}
