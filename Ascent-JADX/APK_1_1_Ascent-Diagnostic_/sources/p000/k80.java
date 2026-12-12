package p000;

import android.graphics.Typeface;
import kotlin.jvm.functions.Function4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k80 implements Function4 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ l80 f47229c;

    @Override // kotlin.jvm.functions.Function4
    public final Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
        l80 l80Var = this.f47229c;
        c2t c2tVarM38703b = l80Var.f56911d.m38703b((tz9) obj, (c1a) obj2, ((a1a) obj3).f88a, ((b1a) obj4).f5312a);
        if (c2tVarM38703b instanceof c2t) {
            return (Typeface) c2tVarM38703b.f8193c;
        }
        y1t y1tVar = l80Var.f56917j;
        y1t y1tVar2 = new y1t();
        y1tVar2.f99657a = c2tVarM38703b;
        y1tVar2.f99658b = y1tVar;
        Object obj5 = c2tVarM38703b.f8193c;
        y1tVar2.f99659c = obj5;
        l80Var.f56917j = y1tVar2;
        return (Typeface) obj5;
    }
}
