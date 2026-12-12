package p000;

import android.graphics.Typeface;
import android.text.Spannable;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class axo implements Function3 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Spannable f5057c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ k80 f5058d;

    @Override // kotlin.jvm.functions.Function3
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        Spannable spannable = this.f5057c;
        k80 k80Var = this.f5058d;
        two twoVar = (two) obj;
        int iIntValue = ((Integer) obj2).intValue();
        int iIntValue2 = ((Integer) obj3).intValue();
        tz9 tz9Var = twoVar.f87494g;
        c1a c1aVar = twoVar.f87491d;
        if (c1aVar == null) {
            c1aVar = c1a.f7990h;
        }
        a1a a1aVar = twoVar.f87492e;
        a1a a1aVarM57a = a1a.m57a(a1aVar != null ? a1aVar.f88a : 0);
        b1a b1aVar = twoVar.f87493f;
        Typeface typeface = (Typeface) k80Var.invoke(tz9Var, c1aVar, a1aVarM57a, b1a.m2338a(b1aVar != null ? b1aVar.f5312a : 65535));
        d2t d2tVar = new d2t();
        d2tVar.f22951c = typeface;
        spannable.setSpan(d2tVar, iIntValue, iIntValue2, 33);
        return Unit.INSTANCE;
    }
}
