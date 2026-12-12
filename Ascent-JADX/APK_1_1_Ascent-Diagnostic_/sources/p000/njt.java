package p000;

import android.view.animation.AnimationUtils;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class njt implements Cloneable {

    /* JADX INFO: renamed from: r */
    public static final C8044d3 f63488r = new C8044d3();

    /* JADX INFO: renamed from: c */
    public ArrayList f63489c;

    /* JADX INFO: renamed from: d */
    public ArrayList f63490d;

    /* JADX INFO: renamed from: e */
    public ArrayList f63491e;

    /* JADX INFO: renamed from: f */
    public long f63492f;

    /* JADX INFO: renamed from: g */
    public float f63493g;

    /* JADX INFO: renamed from: h */
    public float f63494h;

    /* JADX INFO: renamed from: i */
    public long f63495i;

    /* JADX INFO: renamed from: j */
    public boolean f63496j;

    /* JADX INFO: renamed from: k */
    public boolean f63497k;

    /* JADX INFO: renamed from: l */
    public boolean f63498l;

    /* JADX INFO: renamed from: m */
    public boolean f63499m;

    /* JADX INFO: renamed from: n */
    public boolean f63500n;

    /* JADX INFO: renamed from: o */
    public hmc f63501o;

    /* JADX INFO: renamed from: p */
    public yik[] f63502p;

    /* JADX INFO: renamed from: q */
    public HashMap f63503q;

    /* JADX INFO: renamed from: b */
    public static float m30704b(float f) {
        return f < UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : Math.min(f, 1.0f);
    }

    /* JADX INFO: renamed from: d */
    public static float m30705d(float f) {
        float fM30704b = m30704b(f);
        float fM30704b2 = m30704b(fM30704b);
        double d = fM30704b2;
        double dFloor = Math.floor(d);
        if (d == dFloor && fM30704b2 > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            dFloor -= 1.0d;
        }
        return fM30704b - ((int) dFloor);
    }

    /* JADX INFO: renamed from: a */
    public final void m30706a(float f) {
        float fFloatValue;
        float interpolation = this.f63501o.getInterpolation(f);
        int length = this.f63502p.length;
        for (int i = 0; i < length; i++) {
            yik yikVar = this.f63502p[i];
            qs9 qs9Var = yikVar.f118169h;
            int i2 = qs9Var.f75987c;
            List list = qs9Var.f75988d;
            int i3 = 1;
            if (interpolation <= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                oyc oycVar = (oyc) list.get(0);
                oyc oycVar2 = (oyc) list.get(1);
                float f2 = oycVar.f70406e;
                float f3 = oycVar2.f70406e;
                float f4 = oycVar.f70405d;
                float f5 = (interpolation - f4) / (oycVar2.f70405d - f4);
                k1t k1tVar = qs9Var.f75989e;
                fFloatValue = k1tVar == null ? AbstractC8043d2.m17794a(f3, f2, f5, f2) : ((Float) k1tVar.mo26848a(f5, Float.valueOf(f2), Float.valueOf(f3))).floatValue();
            } else if (interpolation < 1.0f) {
                oyc oycVar3 = (oyc) list.get(0);
                while (true) {
                    if (i3 >= i2) {
                        fFloatValue = ((oyc) list.get(i2 - 1)).f70406e;
                        break;
                    }
                    oyc oycVar4 = (oyc) list.get(i3);
                    float f6 = oycVar4.f70405d;
                    if (interpolation < f6) {
                        float f7 = oycVar3.f70405d;
                        float f8 = (interpolation - f7) / (f6 - f7);
                        float f9 = oycVar3.f70406e;
                        float f10 = oycVar4.f70406e;
                        k1t k1tVar2 = qs9Var.f75989e;
                        if (k1tVar2 == null) {
                            fFloatValue = AbstractC8043d2.m17794a(f10, f9, f8, f9);
                            break;
                        } else {
                            fFloatValue = ((Float) k1tVar2.mo26848a(f8, Float.valueOf(f9), Float.valueOf(f10))).floatValue();
                            break;
                        }
                    }
                    i3++;
                    oycVar3 = oycVar4;
                }
            } else {
                oyc oycVar5 = (oyc) list.get(i2 - 2);
                oyc oycVar6 = (oyc) list.get(i2 - 1);
                float f11 = oycVar5.f70406e;
                float f12 = oycVar6.f70406e;
                float f13 = oycVar5.f70405d;
                float f14 = (interpolation - f13) / (oycVar6.f70405d - f13);
                k1t k1tVar3 = qs9Var.f75989e;
                fFloatValue = k1tVar3 == null ? AbstractC8043d2.m17794a(f12, f11, f14, f11) : ((Float) k1tVar3.mo26848a(f14, Float.valueOf(f11), Float.valueOf(f12))).floatValue();
            }
            yikVar.f118170i = fFloatValue;
        }
        ArrayList arrayList = this.f63491e;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i4 = 0; i4 < size; i4++) {
                ((ho0) this.f63491e.get(i4)).m22406a(this);
            }
        }
    }

    /* JADX INFO: renamed from: c */
    public final void m30707c() {
        ArrayList arrayList;
        if (this.f63500n) {
            return;
        }
        gn0 gn0VarM21491a = gn0.m21491a();
        ArrayList arrayList2 = gn0VarM21491a.f32910b;
        int iIndexOf = arrayList2.indexOf(this);
        if (iIndexOf >= 0) {
            arrayList2.set(iIndexOf, null);
            gn0VarM21491a.f32911c = true;
        }
        this.f63500n = true;
        boolean z = (this.f63497k || this.f63496j) && this.f63489c != null;
        if (z && !this.f63496j) {
            m30709f();
        }
        this.f63496j = false;
        this.f63497k = false;
        this.f63498l = false;
        this.f63495i = -1L;
        this.f63492f = -1L;
        if (!z || (arrayList = this.f63489c) == null) {
            return;
        }
        ArrayList arrayList3 = (ArrayList) arrayList.clone();
        int size = arrayList3.size();
        for (int i = 0; i < size; i++) {
            ((qo0) arrayList3.get(i)).m34046a();
        }
    }

    public final Object clone() {
        njt njtVar;
        try {
            njtVar = (njt) super.clone();
            if (this.f63489c != null) {
                njtVar.f63489c = new ArrayList(this.f63489c);
            }
            if (this.f63490d != null) {
                njtVar.f63490d = new ArrayList(this.f63490d);
            }
        } catch (CloneNotSupportedException unused) {
            yhl.m45983a();
            njtVar = null;
        }
        if (this.f63491e != null) {
            njtVar.f63491e = new ArrayList(this.f63491e);
        }
        njtVar.f63493g = -1.0f;
        njtVar.f63499m = false;
        njtVar.f63497k = false;
        njtVar.f63496j = false;
        njtVar.f63498l = false;
        njtVar.f63492f = -1L;
        njtVar.f63500n = false;
        njtVar.f63495i = -1L;
        njtVar.f63494h = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        yik[] yikVarArr = this.f63502p;
        if (yikVarArr != null) {
            int length = yikVarArr.length;
            njtVar.f63502p = new yik[length];
            njtVar.f63503q = new HashMap(length);
            for (int i = 0; i < length; i++) {
                yik yikVarM46049a = yikVarArr[i].clone();
                njtVar.f63502p[i] = yikVarM46049a;
                njtVar.f63503q.put(yikVarM46049a.f118164c, yikVarM46049a);
            }
        }
        return njtVar;
    }

    /* JADX INFO: renamed from: e */
    public final void m30708e() {
        if (this.f63499m) {
            return;
        }
        int length = this.f63502p.length;
        for (int i = 0; i < length; i++) {
            yik yikVar = this.f63502p[i];
            k1t k1tVar = yikVar.f118168g;
            if (k1tVar == null) {
                Class cls = yikVar.f118165d;
                k1tVar = cls == Integer.class ? ohc.f66265a : cls == Float.class ? ns9.f64271a : null;
                yikVar.f118168g = k1tVar;
            }
            if (k1tVar != null) {
                yikVar.f118166e.f75989e = k1tVar;
            }
        }
        this.f63499m = true;
    }

    /* JADX INFO: renamed from: f */
    public final void m30709f() {
        ArrayList arrayList = this.f63489c;
        if (arrayList != null && !this.f63498l) {
            ArrayList arrayList2 = (ArrayList) arrayList.clone();
            int size = arrayList2.size();
            for (int i = 0; i < size; i++) {
                ((qo0) arrayList2.get(i)).getClass();
            }
        }
        this.f63498l = true;
    }

    /* JADX INFO: renamed from: g */
    public final void m30710g(float f) {
        m30708e();
        float fM30704b = m30704b(f);
        if (this.f63495i >= 0) {
            this.f63492f = AnimationUtils.currentAnimationTimeMillis() - ((long) (300.0f * fM30704b));
        } else {
            this.f63493g = fM30704b;
        }
        this.f63494h = fM30704b;
        m30706a(m30705d(fM30704b));
    }

    /* JADX INFO: renamed from: h */
    public final void m30711h() {
        this.f63500n = false;
        m30708e();
        this.f63496j = true;
        float f = this.f63493g;
        if (f >= UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            this.f63494h = f;
        } else {
            this.f63494h = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        }
        if (this.f63489c != null) {
            m30709f();
        }
    }

    public final String toString() {
        String string = "ValueAnimator@" + Integer.toHexString(hashCode());
        if (this.f63502p != null) {
            for (int i = 0; i < this.f63502p.length; i++) {
                StringBuilder sbM36356s = u3a.m36356s(string, "\n    ");
                sbM36356s.append(this.f63502p[i].toString());
                string = sbM36356s.toString();
            }
        }
        return string;
    }
}
