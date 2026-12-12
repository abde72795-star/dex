package p000;

import kotlin.jvm.functions.Function2;
import yads.AbstractC11549s9;
import yads.C11071ci;
import yads.C11491q9;
import yads.hd2;
import yads.kw2;
import yads.md2;
import yads.od2;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class pxv implements Function2 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f73691c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ kw2 f73692d;

    public /* synthetic */ pxv(byte b) {
        this.f73691c = b;
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.f73691c;
        kw2 kw2Var = this.f73692d;
        switch (b) {
            case 0:
                return kw2.m42308a(kw2Var, (AbstractC11549s9) obj, (hd2) obj2);
            case 1:
                return kw2.m42306a(kw2Var, (md2) obj, (C11491q9) obj2);
            default:
                return kw2.m42309a(kw2Var, (C11071ci) obj, (od2) obj2);
        }
    }
}
