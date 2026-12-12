package p000;

import android.graphics.Matrix;
import android.graphics.Shader;
import android.text.Layout;
import android.text.TextUtils;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ueg {

    /* JADX INFO: renamed from: a */
    public final weg f88924a;

    /* JADX INFO: renamed from: b */
    public final int f88925b;

    /* JADX INFO: renamed from: c */
    public final boolean f88926c;

    /* JADX INFO: renamed from: d */
    public final float f88927d;

    /* JADX INFO: renamed from: e */
    public final float f88928e;

    /* JADX INFO: renamed from: f */
    public final int f88929f;

    /* JADX INFO: renamed from: g */
    public final ArrayList f88930g;

    /* JADX INFO: renamed from: h */
    public final ArrayList f88931h;

    public ueg(weg wegVar, long j, int i, int i2) {
        boolean z;
        this.f88924a = wegVar;
        this.f88925b = i;
        if (ph5.m33091k(j) != 0 || ph5.m33090j(j) != 0) {
            mac.m29651a("Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead.");
            throw null;
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = wegVar.f94584e;
        int size = arrayList2.size();
        int i3 = 0;
        float f = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        int i4 = 0;
        int i5 = 0;
        while (true) {
            if (i4 >= size) {
                z = false;
                break;
            }
            koi koiVar = (koi) arrayList2.get(i4);
            h80 h80VarM30848a = noi.m30848a(koiVar.f48286a, sh5.m35306b(i3, ph5.m33089i(j), i3, ph5.m33084d(j) ? RangesKt.coerceAtLeast(ph5.m33088h(j) - ((int) Math.ceil(f)), i3) : ph5.m33088h(j), 5), this.f88925b - i5, i2);
            oor oorVar = h80VarM30848a.f34631c;
            float f2 = h80VarM30848a.f34633e + f;
            int i6 = oorVar.f68158g + i5;
            int i7 = koiVar.f48287b;
            int i8 = koiVar.f48288c;
            joi joiVar = new joi();
            joiVar.f45593a = h80VarM30848a;
            joiVar.f45594b = i7;
            joiVar.f45595c = i8;
            joiVar.f45596d = i5;
            joiVar.f45597e = i6;
            joiVar.f45598f = f;
            joiVar.f45599g = f2;
            arrayList.add(joiVar);
            if (oorVar.f68155d || (i6 == this.f88925b && i4 != CollectionsKt.getLastIndex(this.f88924a.f94584e))) {
                z = true;
                f = f2;
                i5 = i6;
                break;
            } else {
                i4++;
                f = f2;
                i5 = i6;
                i3 = 0;
            }
        }
        this.f88928e = f;
        this.f88929f = i5;
        this.f88926c = z;
        this.f88931h = arrayList;
        this.f88927d = ph5.m33089i(j);
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i9 = 0; i9 < size2; i9++) {
            joi joiVar2 = (joi) arrayList.get(i9);
            List list = joiVar2.f45593a.f34636h;
            ArrayList arrayList4 = new ArrayList(list.size());
            int size3 = list.size();
            for (int i10 = 0; i10 < size3; i10++) {
                ial ialVar = (ial) list.get(i10);
                arrayList4.add(ialVar != null ? ialVar.m22972m(((long) Float.floatToRawIntBits(joiVar2.f45598f)) & 4294967295L) : null);
            }
            CollectionsKt__MutableCollectionsKt.addAll(arrayList3, arrayList4);
        }
        if (arrayList3.size() < this.f88924a.f94581b.size()) {
            int size4 = this.f88924a.f94581b.size() - arrayList3.size();
            ArrayList arrayList5 = new ArrayList(size4);
            for (int i11 = 0; i11 < size4; i11++) {
                arrayList5.add(null);
            }
            arrayList3 = CollectionsKt.m27408K(arrayList3, arrayList5);
        }
        this.f88930g = arrayList3;
    }

    /* JADX INFO: renamed from: k */
    public static void m36580k(ueg uegVar, fs3 fs3Var, long j, vtn vtnVar, acr acrVar, bz7 bz7Var) {
        fs3Var.mo738s();
        ArrayList arrayList = uegVar.f88931h;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            joi joiVar = (joi) arrayList.get(i);
            joiVar.f45593a.m22003i(fs3Var, j, vtnVar, acrVar, bz7Var);
            fs3Var.mo725e(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, joiVar.f45593a.f34633e);
        }
        fs3Var.mo731l();
    }

    /* JADX INFO: renamed from: l */
    public static void m36581l(ueg uegVar, fs3 fs3Var, uf3 uf3Var, float f, vtn vtnVar, acr acrVar, bz7 bz7Var) {
        fs3Var.mo738s();
        ArrayList arrayList = uegVar.f88931h;
        if (arrayList.size() <= 1 || (uf3Var instanceof ito)) {
            z60.m46558a(uegVar, fs3Var, uf3Var, f, vtnVar, acrVar, bz7Var);
        } else {
            if (!(uf3Var instanceof stn)) {
                khv.m27169a();
                return;
            }
            int size = arrayList.size();
            float fMax = 0.0f;
            float f2 = 0.0f;
            for (int i = 0; i < size; i++) {
                h80 h80Var = ((joi) arrayList.get(i)).f45593a;
                f2 += h80Var.f34633e;
                fMax = Math.max(fMax, h80Var.m22001g());
            }
            Shader shaderMo22536b = ((stn) uf3Var).mo22536b((((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L));
            Matrix matrix = new Matrix();
            shaderMo22536b.getLocalMatrix(matrix);
            int size2 = arrayList.size();
            for (int i2 = 0; i2 < size2; i2++) {
                h80 h80Var2 = ((joi) arrayList.get(i2)).f45593a;
                h80Var2.m22004j(fs3Var, new ng3(shaderMo22536b), f, vtnVar, acrVar, bz7Var);
                fs3Var.mo725e(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, h80Var2.f34633e);
                matrix.setTranslate(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, -h80Var2.f34633e);
                shaderMo22536b.setLocalMatrix(matrix);
            }
        }
        fs3Var.mo731l();
    }

    /* JADX INFO: renamed from: a */
    public final void m36582a(long j, float[] fArr) {
        m36592m(dqr.m18568i(j));
        m36593n(dqr.m18567h(j));
        Ref.IntRef intRef = new Ref.IntRef();
        intRef.element = 0;
        Ref.FloatRef floatRef = new Ref.FloatRef();
        teg tegVar = new teg();
        tegVar.f85938c = j;
        tegVar.f85939d = fArr;
        tegVar.f85940e = intRef;
        tegVar.f85941f = floatRef;
        yeg.m45949d(this.f88931h, j, tegVar);
    }

    /* JADX INFO: renamed from: b */
    public final float m36583b(int i) {
        m36594o(i);
        ArrayList arrayList = this.f88931h;
        joi joiVar = (joi) arrayList.get(yeg.m45947b(i, arrayList));
        return joiVar.f45593a.m21997c(i - joiVar.f45596d) + joiVar.f45598f;
    }

    /* JADX INFO: renamed from: c */
    public final int m36584c(int i, boolean z) {
        int iM31674e;
        m36594o(i);
        ArrayList arrayList = this.f88931h;
        joi joiVar = (joi) arrayList.get(yeg.m45947b(i, arrayList));
        h80 h80Var = joiVar.f45593a;
        int i2 = i - joiVar.f45596d;
        oor oorVar = h80Var.f34631c;
        if (z) {
            Layout layout = oorVar.f68157f;
            ThreadLocal threadLocal = xor.f98493a;
            if (layout.getEllipsisCount(i2) <= 0 || oorVar.f68153b != TextUtils.TruncateAt.END) {
                b4d b4dVarM31672c = oorVar.m31672c();
                Layout layout2 = b4dVarM31672c.f5563a;
                iM31674e = b4dVarM31672c.m2434f(layout2.getLineEnd(i2), layout2.getLineStart(i2));
            } else {
                iM31674e = layout.getEllipsisStart(i2) + layout.getLineStart(i2);
            }
        } else {
            iM31674e = oorVar.m31674e(i2);
        }
        return iM31674e + joiVar.f45594b;
    }

    /* JADX INFO: renamed from: d */
    public final int m36585d(int i) {
        int iM45946a;
        int length = this.f88924a.f94580a.f30092d.length();
        ArrayList arrayList = this.f88931h;
        if (i >= length) {
            iM45946a = CollectionsKt.getLastIndex(arrayList);
        } else {
            iM45946a = i < 0 ? 0 : yeg.m45946a(i, arrayList);
        }
        joi joiVar = (joi) arrayList.get(iM45946a);
        return joiVar.f45593a.f34631c.m31675f(joiVar.m26527b(i)) + joiVar.f45596d;
    }

    /* JADX INFO: renamed from: e */
    public final int m36586e(float f) {
        int lineForVertical;
        ArrayList arrayList = this.f88931h;
        joi joiVar = (joi) arrayList.get(yeg.m45948c(arrayList, f));
        int i = joiVar.f45595c - joiVar.f45594b;
        int i2 = joiVar.f45596d;
        if (i == 0) {
            return i2;
        }
        h80 h80Var = joiVar.f45593a;
        float f2 = f - joiVar.f45598f;
        oor oorVar = h80Var.f34631c;
        int i3 = (int) (f2 - h80Var.f34635g);
        int i4 = oorVar.f68158g;
        if (i4 <= 0) {
            lineForVertical = 0;
        } else {
            lineForVertical = oorVar.f68157f.getLineForVertical(i3 - oorVar.f68159h);
            int i5 = i4 - 1;
            if (lineForVertical > i5) {
                lineForVertical = i5;
            }
        }
        return lineForVertical + i2;
    }

    /* JADX INFO: renamed from: f */
    public final float m36587f(int i) {
        m36594o(i);
        ArrayList arrayList = this.f88931h;
        joi joiVar = (joi) arrayList.get(yeg.m45947b(i, arrayList));
        h80 h80Var = joiVar.f45593a;
        int i2 = i - joiVar.f45596d;
        oor oorVar = h80Var.f34631c;
        return oorVar.f68157f.getLineRight(i2) + (i2 == oorVar.f68158g + (-1) ? oorVar.f68162k : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
    }

    /* JADX INFO: renamed from: g */
    public final float m36588g(int i) {
        m36594o(i);
        ArrayList arrayList = this.f88931h;
        joi joiVar = (joi) arrayList.get(yeg.m45947b(i, arrayList));
        return joiVar.f45593a.m21999e(i - joiVar.f45596d) + joiVar.f45598f;
    }

    /* JADX INFO: renamed from: h */
    public final int m36589h(long j) {
        int offsetForHorizontal;
        int i = (int) (j & 4294967295L);
        float fIntBitsToFloat = Float.intBitsToFloat(i);
        ArrayList arrayList = this.f88931h;
        joi joiVar = (joi) arrayList.get(yeg.m45948c(arrayList, fIntBitsToFloat));
        int i2 = joiVar.f45595c;
        int i3 = joiVar.f45594b;
        if (i2 - i3 == 0) {
            return i3;
        }
        h80 h80Var = joiVar.f45593a;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat3 = Float.intBitsToFloat(i) - joiVar.f45598f;
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L);
        oor oorVar = h80Var.f34631c;
        int lineForVertical = oorVar.f68157f.getLineForVertical(((int) (Float.intBitsToFloat((int) (4294967295L & jFloatToRawIntBits)) - h80Var.f34635g)) - oorVar.f68159h);
        int i4 = oorVar.f68158g;
        Layout layout = oorVar.f68157f;
        if (lineForVertical >= i4) {
            offsetForHorizontal = layout.getText().length();
        } else {
            offsetForHorizontal = layout.getOffsetForHorizontal(lineForVertical, (oorVar.m31671b(lineForVertical) * (-1.0f)) + Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)));
        }
        return offsetForHorizontal + i3;
    }

    /* JADX INFO: renamed from: i */
    public final xnl m36590i(int i) {
        m36593n(i);
        int length = this.f88924a.f94580a.f30092d.length();
        ArrayList arrayList = this.f88931h;
        joi joiVar = (joi) arrayList.get(i == length ? CollectionsKt.getLastIndex(arrayList) : yeg.m45946a(i, arrayList));
        h80 h80Var = joiVar.f45593a;
        int iM26527b = joiVar.m26527b(i);
        oor oorVar = h80Var.f34631c;
        return oorVar.f68157f.getParagraphDirection(oorVar.m31675f(iM26527b)) == 1 ? xnl.f98386c : xnl.f98387d;
    }

    /* JADX INFO: renamed from: j */
    public final long m36591j(ial ialVar, int i, dnr dnrVar) {
        long jM26526a;
        long j;
        float f = ialVar.f37648b;
        ArrayList arrayList = this.f88931h;
        int iM45948c = yeg.m45948c(arrayList, f);
        float f2 = ((joi) arrayList.get(iM45948c)).f45599g;
        float f3 = ialVar.f37650d;
        if (f2 >= f3 || iM45948c == CollectionsKt.getLastIndex(arrayList)) {
            joi joiVar = (joi) arrayList.get(iM45948c);
            return joiVar.m26526a(joiVar.f45593a.m22000f(ialVar.m22972m(((long) Float.floatToRawIntBits(-joiVar.f45598f)) & 4294967295L), i, dnrVar), true);
        }
        int iM45948c2 = yeg.m45948c(arrayList, f3);
        long jM26526a2 = dqr.f24674b;
        while (true) {
            jM26526a = dqr.f24674b;
            if (!dqr.m18564e(jM26526a2, jM26526a) || iM45948c > iM45948c2) {
                break;
            }
            joi joiVar2 = (joi) arrayList.get(iM45948c);
            jM26526a2 = joiVar2.m26526a(joiVar2.f45593a.m22000f(ialVar.m22972m(((long) Float.floatToRawIntBits(-joiVar2.f45598f)) & 4294967295L), i, dnrVar), true);
            iM45948c++;
        }
        if (dqr.m18564e(jM26526a2, jM26526a)) {
            return jM26526a;
        }
        while (true) {
            j = dqr.f24674b;
            if (!dqr.m18564e(jM26526a, j) || iM45948c > iM45948c2) {
                break;
            }
            joi joiVar3 = (joi) arrayList.get(iM45948c2);
            jM26526a = joiVar3.m26526a(joiVar3.f45593a.m22000f(ialVar.m22972m(((long) Float.floatToRawIntBits(-joiVar3.f45598f)) & 4294967295L), i, dnrVar), true);
            iM45948c2--;
        }
        return dqr.m18564e(jM26526a, j) ? jM26526a2 : eqr.m19653a((int) (jM26526a2 >> 32), (int) (jM26526a & 4294967295L));
    }

    /* JADX INFO: renamed from: m */
    public final void m36592m(int i) {
        fp0 fp0Var = this.f88924a.f94580a;
        if (i < 0 || i >= fp0Var.f30092d.length()) {
            mac.m29651a("offset(" + i + ") is out of bounds [0, " + fp0Var.f30092d.length() + ")");
            throw null;
        }
    }

    /* JADX INFO: renamed from: n */
    public final void m36593n(int i) {
        fp0 fp0Var = this.f88924a.f94580a;
        if (i < 0 || i > fp0Var.f30092d.length()) {
            mac.m29651a("offset(" + i + ") is out of bounds [0, " + fp0Var.f30092d.length() + "]");
            throw null;
        }
    }

    /* JADX INFO: renamed from: o */
    public final void m36594o(int i) {
        boolean z = false;
        int i2 = this.f88929f;
        if (i >= 0 && i < i2) {
            z = true;
        }
        if (z) {
            return;
        }
        mac.m29651a("lineIndex(" + i + ") is out of bounds [0, " + i2 + ")");
        throw null;
    }
}
