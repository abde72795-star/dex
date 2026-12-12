package p000;

import kotlin.jvm.functions.Function1;
import yads.C11520r9;
import yads.kw2;
import yads.md2;
import yads.mo2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class qxv implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f76526c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ kw2 f76527d;

    public /* synthetic */ qxv(byte b) {
        this.f76526c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f76526c;
        kw2 kw2Var = this.f76527d;
        switch (b) {
            case 0:
                return kw2.m42312a(kw2Var, (C11520r9) obj);
            case 1:
                return kw2.m42307a(kw2Var, (mo2) obj);
            default:
                return kw2.m42311a(kw2Var, (md2) obj);
        }
    }
}
