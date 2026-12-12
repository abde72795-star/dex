package p000;

import android.graphics.RectF;
import android.text.Layout;
import com.unity3d.services.UnityAdsConstants;
import java.text.BreakIterator;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class tor {

    /* JADX INFO: renamed from: a */
    public final sor f86845a;

    /* JADX INFO: renamed from: b */
    public final ueg f86846b;

    /* JADX INFO: renamed from: c */
    public final long f86847c;

    /* JADX INFO: renamed from: d */
    public final float f86848d;

    /* JADX INFO: renamed from: e */
    public final float f86849e;

    /* JADX INFO: renamed from: f */
    public final ArrayList f86850f;

    public tor(sor sorVar, ueg uegVar, long j) {
        this.f86845a = sorVar;
        this.f86846b = uegVar;
        this.f86847c = j;
        ArrayList arrayList = uegVar.f88931h;
        boolean zIsEmpty = arrayList.isEmpty();
        float fM21996b = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f86848d = zIsEmpty ? 0.0f : ((joi) arrayList.get(0)).f45593a.m21996b(0);
        if (!arrayList.isEmpty()) {
            joi joiVar = (joi) CollectionsKt.last((List) arrayList);
            h80 h80Var = joiVar.f45593a;
            fM21996b = h80Var.m21996b(h80Var.f34631c.f68158g - 1) + joiVar.f45598f;
        }
        this.f86849e = fM21996b;
        this.f86850f = uegVar.f88930g;
    }

    /* JADX INFO: renamed from: a */
    public final xnl m36076a(int i) {
        ueg uegVar = this.f86846b;
        uegVar.m36593n(i);
        int length = uegVar.f88924a.f94580a.f30092d.length();
        ArrayList arrayList = uegVar.f88931h;
        joi joiVar = (joi) arrayList.get(i == length ? CollectionsKt.getLastIndex(arrayList) : yeg.m45946a(i, arrayList));
        return joiVar.f45593a.f34631c.f68157f.isRtlCharAt(joiVar.m26527b(i)) ? xnl.f98387d : xnl.f98386c;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x005d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x005f  */
    /* JADX WARN: Code duplicated, block: B:19:0x0069  */
    /* JADX INFO: renamed from: b */
    public final ial m36077b(int i) {
        float fM31678i;
        float fM31678i2;
        float fM31677h;
        float fM31677h2;
        ueg uegVar = this.f86846b;
        uegVar.m36592m(i);
        ArrayList arrayList = uegVar.f88931h;
        joi joiVar = (joi) arrayList.get(yeg.m45946a(i, arrayList));
        h80 h80Var = joiVar.f45593a;
        int iM26527b = joiVar.m26527b(i);
        CharSequence charSequence = h80Var.f34632d;
        if (iM26527b < 0 || iM26527b >= charSequence.length()) {
            mac.m29651a("offset(" + iM26527b + ") is out of bounds [0," + charSequence.length() + ")");
            throw null;
        }
        oor oorVar = h80Var.f34631c;
        int iM31675f = oorVar.m31675f(iM26527b);
        float fM31676g = oorVar.m31676g(iM31675f);
        float fM31673d = oorVar.m31673d(iM31675f);
        Layout layout = oorVar.f68157f;
        boolean z = layout.getParagraphDirection(iM31675f) == 1;
        boolean zIsRtlCharAt = layout.isRtlCharAt(iM26527b);
        if (z) {
            if (zIsRtlCharAt) {
                if (zIsRtlCharAt) {
                    fM31677h = oorVar.m31678i(iM26527b, false);
                    fM31677h2 = oorVar.m31678i(iM26527b + 1, true);
                } else if (zIsRtlCharAt) {
                    fM31677h = oorVar.m31677h(iM26527b, false);
                    fM31677h2 = oorVar.m31677h(iM26527b + 1, true);
                } else {
                    fM31678i = oorVar.m31678i(iM26527b, false);
                    fM31678i2 = oorVar.m31678i(iM26527b + 1, true);
                }
                float f = fM31677h;
                fM31678i = fM31677h2;
                fM31678i2 = f;
            } else {
                fM31678i = oorVar.m31677h(iM26527b, false);
                fM31678i2 = oorVar.m31677h(iM26527b + 1, true);
            }
        } else if (zIsRtlCharAt) {
            fM31677h = oorVar.m31677h(iM26527b, false);
            fM31677h2 = oorVar.m31677h(iM26527b + 1, true);
            float f2 = fM31677h;
            fM31678i = fM31677h2;
            fM31678i2 = f2;
        } else {
            fM31678i = oorVar.m31678i(iM26527b, false);
            fM31678i2 = oorVar.m31678i(iM26527b + 1, true);
        }
        RectF rectF = new RectF(fM31678i, fM31676g, fM31678i2, fM31673d);
        boolean z2 = h80Var.f34634f;
        float f3 = rectF.left;
        return (z2 ? new ial(f3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, rectF.right, h80Var.f34633e) : new ial(f3, rectF.top, rectF.right, rectF.bottom)).m22972m(((long) Float.floatToRawIntBits(joiVar.f45598f)) & 4294967295L);
    }

    /* JADX INFO: renamed from: c */
    public final ial m36078c(int i) {
        ueg uegVar = this.f86846b;
        uegVar.m36593n(i);
        int length = uegVar.f88924a.f94580a.f30092d.length();
        ArrayList arrayList = uegVar.f88931h;
        joi joiVar = (joi) arrayList.get(i == length ? CollectionsKt.getLastIndex(arrayList) : yeg.m45946a(i, arrayList));
        h80 h80Var = joiVar.f45593a;
        int iM26527b = joiVar.m26527b(i);
        oor oorVar = h80Var.f34631c;
        CharSequence charSequence = h80Var.f34632d;
        if (iM26527b < 0 || iM26527b > charSequence.length()) {
            mac.m29651a("offset(" + iM26527b + ") is out of bounds [0," + charSequence.length() + "]");
            throw null;
        }
        float fM31677h = oorVar.m31677h(iM26527b, false);
        int iM31675f = oorVar.m31675f(iM26527b);
        float fM21999e = h80Var.m21999e(iM31675f);
        float fM21997c = h80Var.m21997c(iM31675f);
        long jFloatToRawIntBits = Float.floatToRawIntBits(joiVar.f45598f);
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT + fM31677h;
        int i2 = (int) (jFloatToRawIntBits & 4294967295L);
        return new ial(f, Float.intBitsToFloat(i2) + fM21999e, f, Float.intBitsToFloat(i2) + fM21997c);
    }

    /* JADX INFO: renamed from: d */
    public final boolean m36079d() {
        ueg uegVar = this.f86846b;
        return uegVar.f88926c || ((float) ((int) (this.f86847c & 4294967295L))) < uegVar.f88928e;
    }

    /* JADX INFO: renamed from: e */
    public final float m36080e(int i, boolean z) {
        ueg uegVar = this.f86846b;
        uegVar.m36593n(i);
        int length = uegVar.f88924a.f94580a.f30092d.length();
        ArrayList arrayList = uegVar.f88931h;
        joi joiVar = (joi) arrayList.get(i == length ? CollectionsKt.getLastIndex(arrayList) : yeg.m45946a(i, arrayList));
        h80 h80Var = joiVar.f45593a;
        int iM26527b = joiVar.m26527b(i);
        oor oorVar = h80Var.f34631c;
        return z ? oorVar.m31677h(iM26527b, false) : oorVar.m31678i(iM26527b, false);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tor)) {
            return false;
        }
        tor torVar = (tor) obj;
        return Intrinsics.areEqual(this.f86845a, torVar.f86845a) && Intrinsics.areEqual(this.f86846b, torVar.f86846b) && lic.m29036b(this.f86847c, torVar.f86847c) && this.f86848d == torVar.f86848d && this.f86849e == torVar.f86849e && Intrinsics.areEqual(this.f86850f, torVar.f86850f);
    }

    /* JADX INFO: renamed from: f */
    public final float m36081f(int i) {
        ueg uegVar = this.f86846b;
        uegVar.m36594o(i);
        ArrayList arrayList = uegVar.f88931h;
        joi joiVar = (joi) arrayList.get(yeg.m45947b(i, arrayList));
        h80 h80Var = joiVar.f45593a;
        int i2 = i - joiVar.f45596d;
        oor oorVar = h80Var.f34631c;
        return oorVar.f68157f.getLineLeft(i2) + (i2 == oorVar.f68158g + (-1) ? oorVar.f68161j : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    /* JADX INFO: renamed from: g */
    public final int m36082g(int i) {
        ueg uegVar = this.f86846b;
        uegVar.m36594o(i);
        ArrayList arrayList = uegVar.f88931h;
        joi joiVar = (joi) arrayList.get(yeg.m45947b(i, arrayList));
        h80 h80Var = joiVar.f45593a;
        return h80Var.f34631c.f68157f.getLineStart(i - joiVar.f45596d) + joiVar.f45594b;
    }

    /* JADX INFO: renamed from: h */
    public final o80 m36083h(int i, int i2) {
        ueg uegVar = this.f86846b;
        fp0 fp0Var = uegVar.f88924a.f94580a;
        if (i < 0 || i > i2 || i2 > fp0Var.f30092d.length()) {
            int length = fp0Var.f30092d.length();
            StringBuilder sbM36353p = u3a.m36353p(i, "Start(", ") or End(", i2, ") is out of range [0..");
            sbM36353p.append(length);
            sbM36353p.append("), or start > end!");
            mac.m29651a(sbM36353p.toString());
            throw null;
        }
        if (i == i2) {
            return q80.m33769a();
        }
        o80 o80VarM33769a = q80.m33769a();
        ArrayList arrayList = uegVar.f88931h;
        long jM19653a = eqr.m19653a(i, i2);
        seg segVar = new seg();
        segVar.f82808c = o80VarM33769a;
        segVar.f82809d = i;
        segVar.f82810e = i2;
        yeg.m45949d(arrayList, jM19653a, segVar);
        return o80VarM33769a;
    }

    public final int hashCode() {
        return this.f86850f.hashCode() + dm4.m18429b(this.f86849e, dm4.m18429b(this.f86848d, pxh.m33551d((this.f86846b.hashCode() + (this.f86845a.hashCode() * 31)) * 31, 31, this.f86847c), 31), 31);
    }

    /* JADX INFO: renamed from: i */
    public final long m36084i(int i) {
        int iM18763g;
        int iM18762f;
        int iM18762f2;
        ueg uegVar = this.f86846b;
        uegVar.m36593n(i);
        int length = uegVar.f88924a.f94580a.f30092d.length();
        ArrayList arrayList = uegVar.f88931h;
        joi joiVar = (joi) arrayList.get(i == length ? CollectionsKt.getLastIndex(arrayList) : yeg.m45946a(i, arrayList));
        h80 h80Var = joiVar.f45593a;
        int iM26527b = joiVar.m26527b(i);
        duu duuVarM31679j = h80Var.f34631c.m31679j();
        BreakIterator breakIterator = duuVarM31679j.f25105d;
        if (duuVarM31679j.m18761e(duuVarM31679j.m18763g(iM26527b))) {
            duuVarM31679j.m18757a(iM26527b);
            iM18763g = iM26527b;
            while (iM18763g != -1 && (!duuVarM31679j.m18761e(iM18763g) || duuVarM31679j.m18759c(iM18763g))) {
                iM18763g = duuVarM31679j.m18763g(iM18763g);
            }
        } else {
            duuVarM31679j.m18757a(iM26527b);
            if (duuVarM31679j.m18760d(iM26527b)) {
                duuVarM31679j.m18757a(iM26527b);
                iM18763g = (!breakIterator.isBoundary(iM26527b) || duuVarM31679j.m18758b(iM26527b)) ? duuVarM31679j.m18763g(iM26527b) : iM26527b;
            } else {
                iM18763g = duuVarM31679j.m18758b(iM26527b) ? duuVarM31679j.m18763g(iM26527b) : -1;
            }
        }
        if (iM18763g == -1) {
            iM18763g = iM26527b;
        }
        if (duuVarM31679j.m18759c(duuVarM31679j.m18762f(iM26527b))) {
            duuVarM31679j.m18757a(iM26527b);
            iM18762f = iM26527b;
            while (iM18762f != -1 && (duuVarM31679j.m18761e(iM18762f) || !duuVarM31679j.m18759c(iM18762f))) {
                iM18762f = duuVarM31679j.m18762f(iM18762f);
            }
        } else {
            duuVarM31679j.m18757a(iM26527b);
            if (duuVarM31679j.m18758b(iM26527b)) {
                duuVarM31679j.m18757a(iM26527b);
                if (!breakIterator.isBoundary(iM26527b) || duuVarM31679j.m18760d(iM26527b)) {
                    iM18762f2 = duuVarM31679j.m18762f(iM26527b);
                    iM18762f = iM18762f2;
                } else {
                    iM18762f = iM26527b;
                }
            } else if (duuVarM31679j.m18760d(iM26527b)) {
                iM18762f2 = duuVarM31679j.m18762f(iM26527b);
                iM18762f = iM18762f2;
            } else {
                iM18762f = -1;
            }
        }
        if (iM18762f != -1) {
            iM26527b = iM18762f;
        }
        return joiVar.m26526a(eqr.m19653a(iM18763g, iM26527b), false);
    }

    /* JADX INFO: renamed from: j */
    public final boolean m36085j(int i) {
        ueg uegVar = this.f86846b;
        uegVar.m36594o(i);
        ArrayList arrayList = uegVar.f88931h;
        joi joiVar = (joi) arrayList.get(yeg.m45947b(i, arrayList));
        h80 h80Var = joiVar.f45593a;
        int i2 = i - joiVar.f45596d;
        Layout layout = h80Var.f34631c.f68157f;
        ThreadLocal threadLocal = xor.f98493a;
        return layout.getEllipsisCount(i2) > 0;
    }

    public final String toString() {
        return "TextLayoutResult(layoutInput=" + this.f86845a + ", multiParagraph=" + this.f86846b + ", size=" + lic.m29037c(this.f86847c) + ", firstBaseline=" + this.f86848d + ", lastBaseline=" + this.f86849e + ", placeholderRects=" + this.f86850f + ")";
    }
}
