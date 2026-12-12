package p000;

import android.graphics.Path;
import com.unity3d.services.UnityAdsConstants;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class seg implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ o80 f82808c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ int f82809d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f82810e;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        o80 o80Var = this.f82808c;
        int i = this.f82809d;
        int i2 = this.f82810e;
        joi joiVar = (joi) obj;
        h80 h80Var = joiVar.f45593a;
        int iM26527b = joiVar.m26527b(i);
        int iM26527b2 = joiVar.m26527b(i2);
        oor oorVar = h80Var.f34631c;
        CharSequence charSequence = h80Var.f34632d;
        if (iM26527b < 0 || iM26527b > iM26527b2 || iM26527b2 > charSequence.length()) {
            int length = charSequence.length();
            StringBuilder sbM36353p = u3a.m36353p(iM26527b, "start(", ") or end(", iM26527b2, ") is out of range [0..");
            sbM36353p.append(length);
            sbM36353p.append("], or start > end!");
            mac.m29651a(sbM36353p.toString());
            throw null;
        }
        Path path = new Path();
        if (h80Var.f34634f) {
            float fM31677h = oorVar.m31677h(iM26527b, false);
            float fM31677h2 = oorVar.m31677h(iM26527b2, false);
            path.addRect(Math.min(fM31677h, fM31677h2), h80Var.m21999e(0), Math.max(fM31677h, fM31677h2), h80Var.m21997c(0), Path.Direction.CW);
        } else {
            oorVar.f68157f.getSelectionPath(iM26527b, iM26527b2, path);
            int i3 = oorVar.f68159h;
            if (i3 != 0 && !path.isEmpty()) {
                path.offset(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, i3);
            }
        }
        o80 o80Var2 = new o80(path);
        o80Var2.m31261i(((long) Float.floatToRawIntBits(joiVar.f45598f)) & 4294967295L);
        o80.m31253a(o80Var, o80Var2);
        return Unit.INSTANCE;
    }
}
