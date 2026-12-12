package p000;

import android.view.View;
import com.unity3d.services.UnityAdsConstants;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class lh5 {

    /* JADX INFO: renamed from: H */
    public final gg5 f57779H;

    /* JADX INFO: renamed from: I */
    public final gg5 f57780I;

    /* JADX INFO: renamed from: J */
    public final gg5 f57781J;

    /* JADX INFO: renamed from: K */
    public final gg5 f57782K;

    /* JADX INFO: renamed from: L */
    public final gg5 f57783L;

    /* JADX INFO: renamed from: M */
    public final gg5 f57784M;

    /* JADX INFO: renamed from: N */
    public final gg5 f57785N;

    /* JADX INFO: renamed from: O */
    public final gg5 f57786O;

    /* JADX INFO: renamed from: P */
    public final gg5[] f57787P;

    /* JADX INFO: renamed from: Q */
    public final ArrayList f57788Q;

    /* JADX INFO: renamed from: R */
    public final boolean[] f57789R;

    /* JADX INFO: renamed from: S */
    public mh5 f57790S;

    /* JADX INFO: renamed from: T */
    public int f57791T;

    /* JADX INFO: renamed from: U */
    public int f57792U;

    /* JADX INFO: renamed from: V */
    public float f57793V;

    /* JADX INFO: renamed from: W */
    public int f57794W;

    /* JADX INFO: renamed from: X */
    public int f57795X;

    /* JADX INFO: renamed from: Y */
    public int f57796Y;

    /* JADX INFO: renamed from: Z */
    public int f57797Z;

    /* JADX INFO: renamed from: a0 */
    public int f57799a0;

    /* JADX INFO: renamed from: b */
    public b14 f57800b;

    /* JADX INFO: renamed from: b0 */
    public int f57801b0;

    /* JADX INFO: renamed from: c */
    public b14 f57802c;

    /* JADX INFO: renamed from: c0 */
    public float f57803c0;

    /* JADX INFO: renamed from: d0 */
    public float f57805d0;

    /* JADX INFO: renamed from: e0 */
    public View f57807e0;

    /* JADX INFO: renamed from: f0 */
    public int f57809f0;

    /* JADX INFO: renamed from: g0 */
    public String f57811g0;

    /* JADX INFO: renamed from: h0 */
    public int f57813h0;

    /* JADX INFO: renamed from: i0 */
    public int f57815i0;

    /* JADX INFO: renamed from: j0 */
    public final float[] f57817j0;

    /* JADX INFO: renamed from: k0 */
    public final lh5[] f57819k0;

    /* JADX INFO: renamed from: l0 */
    public final lh5[] f57821l0;

    /* JADX INFO: renamed from: m0 */
    public int f57823m0;

    /* JADX INFO: renamed from: n0 */
    public int f57825n0;

    /* JADX INFO: renamed from: o0 */
    public final int[] f57827o0;

    /* JADX INFO: renamed from: a */
    public boolean f57798a = false;

    /* JADX INFO: renamed from: d */
    public mbb f57804d = null;

    /* JADX INFO: renamed from: e */
    public gst f57806e = null;

    /* JADX INFO: renamed from: f */
    public final boolean[] f57808f = {true, true};

    /* JADX INFO: renamed from: g */
    public boolean f57810g = true;

    /* JADX INFO: renamed from: h */
    public int f57812h = -1;

    /* JADX INFO: renamed from: i */
    public int f57814i = -1;

    /* JADX INFO: renamed from: j */
    public boolean f57816j = false;

    /* JADX INFO: renamed from: k */
    public boolean f57818k = false;

    /* JADX INFO: renamed from: l */
    public boolean f57820l = false;

    /* JADX INFO: renamed from: m */
    public boolean f57822m = false;

    /* JADX INFO: renamed from: n */
    public int f57824n = -1;

    /* JADX INFO: renamed from: o */
    public int f57826o = -1;

    /* JADX INFO: renamed from: p */
    public int f57828p = 0;

    /* JADX INFO: renamed from: q */
    public int f57829q = 0;

    /* JADX INFO: renamed from: r */
    public int f57830r = 0;

    /* JADX INFO: renamed from: s */
    public final int[] f57831s = new int[2];

    /* JADX INFO: renamed from: t */
    public int f57832t = 0;

    /* JADX INFO: renamed from: u */
    public int f57833u = 0;

    /* JADX INFO: renamed from: v */
    public float f57834v = 1.0f;

    /* JADX INFO: renamed from: w */
    public int f57835w = 0;

    /* JADX INFO: renamed from: x */
    public int f57836x = 0;

    /* JADX INFO: renamed from: y */
    public float f57837y = 1.0f;

    /* JADX INFO: renamed from: z */
    public int f57838z = -1;

    /* JADX INFO: renamed from: A */
    public float f57772A = 1.0f;

    /* JADX INFO: renamed from: B */
    public final int[] f57773B = {Integer.MAX_VALUE, Integer.MAX_VALUE};

    /* JADX INFO: renamed from: C */
    public float f57774C = Float.NaN;

    /* JADX INFO: renamed from: D */
    public boolean f57775D = false;

    /* JADX INFO: renamed from: E */
    public boolean f57776E = false;

    /* JADX INFO: renamed from: F */
    public int f57777F = 0;

    /* JADX INFO: renamed from: G */
    public int f57778G = 0;

    public lh5() {
        gg5 gg5Var = new gg5(this, 2);
        this.f57779H = gg5Var;
        gg5 gg5Var2 = new gg5(this, 3);
        this.f57780I = gg5Var2;
        gg5 gg5Var3 = new gg5(this, 4);
        this.f57781J = gg5Var3;
        gg5 gg5Var4 = new gg5(this, 5);
        this.f57782K = gg5Var4;
        gg5 gg5Var5 = new gg5(this, 6);
        this.f57783L = gg5Var5;
        gg5 gg5Var6 = new gg5(this, 8);
        this.f57784M = gg5Var6;
        gg5 gg5Var7 = new gg5(this, 9);
        this.f57785N = gg5Var7;
        gg5 gg5Var8 = new gg5(this, 7);
        this.f57786O = gg5Var8;
        this.f57787P = new gg5[]{gg5Var, gg5Var3, gg5Var2, gg5Var4, gg5Var5, gg5Var8};
        ArrayList arrayList = new ArrayList();
        this.f57788Q = arrayList;
        this.f57789R = new boolean[2];
        this.f57827o0 = new int[]{1, 1};
        this.f57790S = null;
        this.f57791T = 0;
        this.f57792U = 0;
        this.f57793V = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f57794W = -1;
        this.f57795X = 0;
        this.f57796Y = 0;
        this.f57797Z = 0;
        this.f57803c0 = 0.5f;
        this.f57805d0 = 0.5f;
        this.f57809f0 = 0;
        this.f57811g0 = null;
        this.f57813h0 = 0;
        this.f57815i0 = 0;
        this.f57817j0 = new float[]{-1.0f, -1.0f};
        this.f57819k0 = new lh5[]{null, null};
        this.f57821l0 = new lh5[]{null, null};
        this.f57823m0 = -1;
        this.f57825n0 = -1;
        arrayList.add(gg5Var);
        arrayList.add(gg5Var2);
        arrayList.add(gg5Var3);
        arrayList.add(gg5Var4);
        arrayList.add(gg5Var6);
        arrayList.add(gg5Var7);
        arrayList.add(gg5Var8);
        arrayList.add(gg5Var5);
    }

    /* JADX INFO: renamed from: A */
    public final void m28931A() {
        ArrayList arrayList = this.f57788Q;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            ((gg5) arrayList.get(i)).m21372j();
        }
    }

    /* JADX INFO: renamed from: B */
    public final void m28932B() {
        this.f57816j = false;
        this.f57818k = false;
        this.f57820l = false;
        this.f57822m = false;
        ArrayList arrayList = this.f57788Q;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            gg5 gg5Var = (gg5) arrayList.get(i);
            gg5Var.f32397c = false;
            gg5Var.f32396b = 0;
        }
    }

    /* JADX INFO: renamed from: C */
    public void mo28933C(il3 il3Var) {
        this.f57779H.m21373k();
        this.f57780I.m21373k();
        this.f57781J.m21373k();
        this.f57782K.m21373k();
        this.f57783L.m21373k();
        this.f57786O.m21373k();
        this.f57784M.m21373k();
        this.f57785N.m21373k();
    }

    /* JADX INFO: renamed from: D */
    public final void m28934D(int i) {
        this.f57797Z = i;
        this.f57775D = i > 0;
    }

    /* JADX INFO: renamed from: E */
    public final void m28935E(int i, int i2) {
        if (this.f57816j) {
            return;
        }
        this.f57779H.m21374l(i);
        this.f57781J.m21374l(i2);
        this.f57795X = i;
        this.f57791T = i2 - i;
        this.f57816j = true;
    }

    /* JADX INFO: renamed from: F */
    public final void m28936F(int i, int i2) {
        if (this.f57818k) {
            return;
        }
        this.f57780I.m21374l(i);
        this.f57782K.m21374l(i2);
        this.f57796Y = i;
        this.f57792U = i2 - i;
        if (this.f57775D) {
            this.f57783L.m21374l(i + this.f57797Z);
        }
        this.f57818k = true;
    }

    /* JADX INFO: renamed from: G */
    public final void m28937G(int i) {
        this.f57792U = i;
        int i2 = this.f57801b0;
        if (i < i2) {
            this.f57792U = i2;
        }
    }

    /* JADX INFO: renamed from: H */
    public final void m28938H(int i) {
        this.f57827o0[0] = i;
    }

    /* JADX INFO: renamed from: I */
    public final void m28939I(int i) {
        this.f57827o0[1] = i;
    }

    /* JADX INFO: renamed from: J */
    public final void m28940J(int i) {
        this.f57791T = i;
        int i2 = this.f57799a0;
        if (i < i2) {
            this.f57791T = i2;
        }
    }

    /* JADX INFO: renamed from: K */
    public void mo28941K(boolean z, boolean z2) {
        int i;
        int i2;
        mbb mbbVar = this.f57804d;
        boolean z3 = z & mbbVar.f75546g;
        gst gstVar = this.f57806e;
        boolean z4 = z2 & gstVar.f75546g;
        int i3 = mbbVar.f75547h.f25841g;
        int i4 = gstVar.f75547h.f25841g;
        int i5 = mbbVar.f75548i.f25841g;
        int i6 = gstVar.f75548i.f25841g;
        int i7 = i6 - i4;
        if (i5 - i3 < 0 || i7 < 0 || i3 == Integer.MIN_VALUE || i3 == Integer.MAX_VALUE || i4 == Integer.MIN_VALUE || i4 == Integer.MAX_VALUE || i5 == Integer.MIN_VALUE || i5 == Integer.MAX_VALUE || i6 == Integer.MIN_VALUE || i6 == Integer.MAX_VALUE) {
            i5 = 0;
            i6 = 0;
            i3 = 0;
            i4 = 0;
        }
        int i8 = i5 - i3;
        int i9 = i6 - i4;
        if (z3) {
            this.f57795X = i3;
        }
        if (z4) {
            this.f57796Y = i4;
        }
        if (this.f57809f0 == 8) {
            this.f57791T = 0;
            this.f57792U = 0;
            return;
        }
        int[] iArr = this.f57827o0;
        if (z3) {
            if (iArr[0] == 1 && i8 < (i2 = this.f57791T)) {
                i8 = i2;
            }
            this.f57791T = i8;
            int i10 = this.f57799a0;
            if (i8 < i10) {
                this.f57791T = i10;
            }
        }
        if (z4) {
            if (iArr[1] == 1 && i9 < (i = this.f57792U)) {
                i9 = i;
            }
            this.f57792U = i9;
            int i11 = this.f57801b0;
            if (i9 < i11) {
                this.f57792U = i11;
            }
        }
    }

    /* JADX INFO: renamed from: L */
    public void mo26712L(yud yudVar, boolean z) {
        int i;
        int i2;
        gst gstVar;
        mbb mbbVar;
        yudVar.getClass();
        int iM46247n = yud.m46247n(this.f57779H);
        int iM46247n2 = yud.m46247n(this.f57780I);
        int iM46247n3 = yud.m46247n(this.f57781J);
        int iM46247n4 = yud.m46247n(this.f57782K);
        if (z && (mbbVar = this.f57804d) != null) {
            e57 e57Var = mbbVar.f75547h;
            if (e57Var.f25844j) {
                e57 e57Var2 = mbbVar.f75548i;
                if (e57Var2.f25844j) {
                    iM46247n = e57Var.f25841g;
                    iM46247n3 = e57Var2.f25841g;
                }
            }
        }
        if (z && (gstVar = this.f57806e) != null) {
            e57 e57Var3 = gstVar.f75547h;
            if (e57Var3.f25844j) {
                e57 e57Var4 = gstVar.f75548i;
                if (e57Var4.f25844j) {
                    iM46247n2 = e57Var3.f25841g;
                    iM46247n4 = e57Var4.f25841g;
                }
            }
        }
        int i3 = iM46247n4 - iM46247n2;
        if (iM46247n3 - iM46247n < 0 || i3 < 0 || iM46247n == Integer.MIN_VALUE || iM46247n == Integer.MAX_VALUE || iM46247n2 == Integer.MIN_VALUE || iM46247n2 == Integer.MAX_VALUE || iM46247n3 == Integer.MIN_VALUE || iM46247n3 == Integer.MAX_VALUE || iM46247n4 == Integer.MIN_VALUE || iM46247n4 == Integer.MAX_VALUE) {
            iM46247n = 0;
            iM46247n2 = 0;
            iM46247n3 = 0;
            iM46247n4 = 0;
        }
        int i4 = iM46247n3 - iM46247n;
        int i5 = iM46247n4 - iM46247n2;
        this.f57795X = iM46247n;
        this.f57796Y = iM46247n2;
        if (this.f57809f0 == 8) {
            this.f57791T = 0;
            this.f57792U = 0;
            return;
        }
        int[] iArr = this.f57827o0;
        int i6 = iArr[0];
        if (i6 == 1 && i4 < (i2 = this.f57791T)) {
            i4 = i2;
        }
        if (iArr[1] == 1 && i5 < (i = this.f57792U)) {
            i5 = i;
        }
        this.f57791T = i4;
        this.f57792U = i5;
        int i7 = this.f57801b0;
        if (i5 < i7) {
            this.f57792U = i7;
        }
        int i8 = this.f57799a0;
        if (i4 < i8) {
            this.f57791T = i8;
        } else {
            i8 = i4;
        }
        int i9 = this.f57833u;
        if (i9 > 0 && i6 == 3) {
            this.f57791T = Math.min(i8, i9);
        }
        int i10 = this.f57836x;
        if (i10 > 0 && iArr[1] == 3) {
            this.f57792U = Math.min(this.f57792U, i10);
        }
        int i11 = this.f57791T;
        if (i4 != i11) {
            this.f57812h = i11;
        }
        int i12 = this.f57792U;
        if (i5 != i12) {
            this.f57814i = i12;
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m28942a(mh5 mh5Var, yud yudVar, HashSet hashSet, int i, boolean z) {
        if (z) {
            if (!hashSet.contains(this)) {
                return;
            }
            z0i.m46420a(mh5Var, yudVar, this);
            hashSet.remove(this);
            mo18755b(yudVar, mh5Var.m29756R(64));
        }
        if (i == 0) {
            HashSet hashSet2 = this.f57779H.f32395a;
            if (hashSet2 != null) {
                Iterator it = hashSet2.iterator();
                while (it.hasNext()) {
                    ((gg5) it.next()).f32398d.m28942a(mh5Var, yudVar, hashSet, i, true);
                }
            }
            HashSet hashSet3 = this.f57781J.f32395a;
            if (hashSet3 != null) {
                Iterator it2 = hashSet3.iterator();
                while (it2.hasNext()) {
                    ((gg5) it2.next()).f32398d.m28942a(mh5Var, yudVar, hashSet, i, true);
                }
                return;
            }
            return;
        }
        HashSet hashSet4 = this.f57780I.f32395a;
        if (hashSet4 != null) {
            Iterator it3 = hashSet4.iterator();
            while (it3.hasNext()) {
                ((gg5) it3.next()).f32398d.m28942a(mh5Var, yudVar, hashSet, i, true);
            }
        }
        HashSet hashSet5 = this.f57782K.f32395a;
        if (hashSet5 != null) {
            Iterator it4 = hashSet5.iterator();
            while (it4.hasNext()) {
                ((gg5) it4.next()).f32398d.m28942a(mh5Var, yudVar, hashSet, i, true);
            }
        }
        HashSet hashSet6 = this.f57783L.f32395a;
        if (hashSet6 != null) {
            Iterator it5 = hashSet6.iterator();
            while (it5.hasNext()) {
                ((gg5) it5.next()).f32398d.m28942a(mh5Var, yudVar, hashSet, i, true);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:121:0x01ff  */
    /* JADX WARN: Code duplicated, block: B:125:0x0207  */
    /* JADX WARN: Code duplicated, block: B:128:0x0210  */
    /* JADX WARN: Code duplicated, block: B:130:0x0216  */
    /* JADX WARN: Code duplicated, block: B:131:0x021f  */
    /* JADX WARN: Code duplicated, block: B:134:0x022b  */
    /* JADX WARN: Code duplicated, block: B:135:0x0232  */
    /* JADX WARN: Code duplicated, block: B:137:0x0238 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:145:0x0258  */
    /* JADX WARN: Code duplicated, block: B:147:0x025c A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:157:0x0282  */
    /* JADX WARN: Code duplicated, block: B:161:0x0291  */
    /* JADX WARN: Code duplicated, block: B:164:0x029a  */
    /* JADX WARN: Code duplicated, block: B:165:0x029d  */
    /* JADX WARN: Code duplicated, block: B:168:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:170:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:173:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:174:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:177:0x02db  */
    /* JADX WARN: Code duplicated, block: B:179:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:181:0x02e6 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:183:0x02ea  */
    /* JADX WARN: Code duplicated, block: B:185:0x02ee A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:187:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:189:0x02fa A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:249:0x03a6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0062  */
    /* JADX WARN: Code duplicated, block: B:250:0x03a8 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:257:0x03c9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:258:0x03cb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:267:0x03ef A[PHI: r4
      0x03ef: PHI (r4v39 int) = (r4v4 int), (r4v4 int), (r4v41 int) binds: [B:257:0x03c9, B:258:0x03cb, B:248:0x03a4] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:269:0x03f8  */
    /* JADX WARN: Code duplicated, block: B:26:0x006e  */
    /* JADX WARN: Code duplicated, block: B:273:0x0410 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:276:0x0416  */
    /* JADX WARN: Code duplicated, block: B:278:0x0419 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:282:0x0422  */
    /* JADX WARN: Code duplicated, block: B:285:0x042a  */
    /* JADX WARN: Code duplicated, block: B:288:0x0430  */
    /* JADX WARN: Code duplicated, block: B:290:0x0433  */
    /* JADX WARN: Code duplicated, block: B:293:0x044f  */
    /* JADX WARN: Code duplicated, block: B:312:0x0496  */
    /* JADX WARN: Code duplicated, block: B:328:0x053d  */
    /* JADX WARN: Code duplicated, block: B:344:0x0590  */
    /* JADX WARN: Code duplicated, block: B:347:0x05a2  */
    /* JADX WARN: Code duplicated, block: B:350:0x05a6  */
    /* JADX WARN: Code duplicated, block: B:372:0x05db  */
    /* JADX WARN: Code duplicated, block: B:374:0x05e1  */
    /* JADX WARN: Code duplicated, block: B:376:0x05f3  */
    /* JADX WARN: Code duplicated, block: B:378:0x05ff  */
    /* JADX WARN: Code duplicated, block: B:380:0x0603  */
    /* JADX WARN: Code duplicated, block: B:381:0x060b  */
    /* JADX WARN: Code duplicated, block: B:387:0x0667  */
    /* JADX WARN: Code duplicated, block: B:389:0x066d  */
    /* JADX WARN: Code duplicated, block: B:38:0x0092  */
    /* JADX WARN: Code duplicated, block: B:391:0x0676  */
    /* JADX WARN: Code duplicated, block: B:392:0x069d  */
    /* JADX WARN: Code duplicated, block: B:395:0x06c9  */
    /* JADX WARN: Code duplicated, block: B:398:0x0089 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:41:0x0098  */
    /* JADX WARN: Code duplicated, block: B:44:0x009d  */
    /* JADX WARN: Code duplicated, block: B:54:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:64:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:79:0x013c  */
    /* JADX WARN: Code duplicated, block: B:86:0x015f  */
    /* JADX WARN: Code duplicated, block: B:95:0x0179  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r17v10, types: [boolean] */
    /* JADX WARN: Type inference failed for: r17v9, types: [boolean] */
    /* JADX WARN: Type inference failed for: r18v24 */
    /* JADX WARN: Type inference failed for: r18v5, types: [boolean] */
    /* JADX WARN: Type inference failed for: r18v6 */
    /* JADX WARN: Type inference failed for: r27v3 */
    /* JADX WARN: Type inference failed for: r27v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r27v6 */
    /* JADX WARN: Type inference failed for: r27v7 */
    /* JADX WARN: Type inference failed for: r27v8 */
    /* JADX WARN: Type inference failed for: r3v1 */
    /* JADX WARN: Type inference failed for: r3v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v26, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v27, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v46 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r58v0, types: [lh5] */
    /* JADX INFO: renamed from: b */
    public void mo18755b(yud yudVar, boolean z) {
        int i;
        int i2;
        int i3;
        int i4;
        boolean[] zArr;
        int i5;
        int i6;
        mh5 mh5Var;
        WeakReference weakReference;
        WeakReference weakReference2;
        HashSet hashSet;
        mh5 mh5Var2;
        WeakReference weakReference3;
        WeakReference weakReference4;
        boolean[] zArr2;
        gg5 gg5Var;
        boolean[] zArr3;
        boolean z2;
        boolean z3;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        int[] iArr;
        int i12;
        boolean z4;
        int i13;
        boolean z5;
        float f;
        int i14;
        int i15;
        gg5 gg5Var2;
        int i16;
        int i17;
        int i18;
        boolean z6;
        boolean z7;
        boolean z8;
        boolean z9;
        gg5 gg5Var3;
        int i19;
        ?? r4;
        int[] iArr2;
        gg5 gg5Var4;
        mto mtoVar;
        mto mtoVar2;
        mto mtoVar3;
        boolean z10;
        ?? r3;
        int i20;
        mto mtoVar4;
        mto mtoVar5;
        mto mtoVar6;
        int i21;
        int i22;
        boolean z11;
        int i23;
        mto mtoVar7;
        int i24;
        float f2;
        gg5 gg5Var5;
        ?? r27;
        gst gstVar;
        boolean z12;
        mbb mbbVar;
        int i25;
        boolean zM28959u;
        int i26;
        boolean zM28960v;
        mbb mbbVar2;
        gst gstVar2;
        boolean z13;
        ArrayList arrayList;
        int size;
        int i27;
        HashSet hashSet2;
        yud yudVar2 = yudVar;
        gg5 gg5Var6 = this.f57779H;
        mto mtoVarM46258k = yudVar2.m46258k(gg5Var6);
        gg5 gg5Var7 = this.f57781J;
        mto mtoVarM46258k2 = yudVar2.m46258k(gg5Var7);
        gg5 gg5Var8 = this.f57780I;
        mto mtoVarM46258k3 = yudVar2.m46258k(gg5Var8);
        gg5 gg5Var9 = this.f57782K;
        mto mtoVarM46258k4 = yudVar2.m46258k(gg5Var9);
        gg5 gg5Var10 = this.f57783L;
        mto mtoVarM46258k5 = yudVar2.m46258k(gg5Var10);
        mh5 mh5Var3 = this.f57790S;
        if (mh5Var3 != null) {
            int[] iArr3 = mh5Var3.f57827o0;
            i = 0;
            i3 = iArr3[0] == 2 ? 1 : 0;
            int i28 = iArr3[1] == 2 ? 1 : 0;
            int i29 = this.f57828p;
            if (i29 != 1) {
                if (i29 == 2) {
                    i3 = 0;
                } else if (i29 != 3) {
                }
                i2 = i28;
            } else {
                i2 = 0;
            }
            i4 = this.f57809f0;
            zArr = this.f57789R;
            i5 = i2;
            if (i4 == 8) {
                arrayList = this.f57788Q;
                size = arrayList.size();
                i6 = i3;
                i27 = i;
                while (true) {
                    if (i27 < size) {
                        if (!zArr[i] || zArr[1]) {
                            break;
                            break;
                        }
                        return;
                    }
                    int i30 = size;
                    hashSet2 = ((gg5) arrayList.get(i27)).f32395a;
                    if (hashSet2 != null && hashSet2.size() > 0) {
                        break;
                    }
                    i27++;
                    size = i30;
                }
            } else {
                i6 = i3;
            }
            if (!this.f57816j) {
                if (this.f57818k) {
                }
                zArr2 = this.f57808f;
                if (z || (mbbVar2 = this.f57804d) == null || (gstVar2 = this.f57806e) == null) {
                    gg5Var = gg5Var10;
                    zArr3 = zArr2;
                } else {
                    gg5Var = gg5Var10;
                    e57 e57Var = mbbVar2.f75547h;
                    zArr3 = zArr2;
                    if (e57Var.f25844j && mbbVar2.f75548i.f25844j && gstVar2.f75547h.f25844j && gstVar2.f75548i.f25844j) {
                        yudVar2.m46251d(mtoVarM46258k, e57Var.f25841g);
                        yudVar2.m46251d(mtoVarM46258k2, this.f57804d.f75548i.f25841g);
                        yudVar2.m46251d(mtoVarM46258k3, this.f57806e.f75547h.f25841g);
                        yudVar2.m46251d(mtoVarM46258k4, this.f57806e.f75548i.f25841g);
                        yudVar2.m46251d(mtoVarM46258k5, this.f57806e.f33402k.f25841g);
                        if (this.f57790S == null) {
                            z13 = false;
                        } else {
                            if (i6 != 0 && zArr3[0] && !m28959u()) {
                                yudVar2.m46253f(yudVar2.m46258k(this.f57790S.f57781J), mtoVarM46258k2, 0, 8);
                            }
                            if (i5 == 0 || !zArr3[1] || m28960v()) {
                                z13 = false;
                            } else {
                                z13 = false;
                                yudVar2.m46253f(yudVar2.m46258k(this.f57790S.f57782K), mtoVarM46258k4, 0, 8);
                            }
                        }
                        this.f57816j = z13;
                        this.f57818k = z13;
                        return;
                    }
                }
                if (this.f57790S != null) {
                    if (m28958t(0)) {
                        this.f57790S.m29752M(this, 0);
                        zM28959u = true;
                        i26 = 1;
                    } else {
                        zM28959u = m28959u();
                        i26 = 1;
                    }
                    if (m28958t(i26)) {
                        this.f57790S.m29752M(this, i26);
                        zM28960v = true;
                    } else {
                        zM28960v = m28960v();
                    }
                    if (zM28959u && i6 != 0 && this.f57809f0 != 8 && gg5Var6.f32400f == null && gg5Var7.f32400f == null) {
                        yudVar2.m46253f(yudVar2.m46258k(this.f57790S.f57781J), mtoVarM46258k2, 0, 1);
                    }
                    if (!zM28960v && i5 != 0 && this.f57809f0 != 8 && gg5Var8.f32400f == null && gg5Var9.f32400f == null && gg5Var == null) {
                        yudVar2.m46253f(yudVar2.m46258k(this.f57790S.f57782K), mtoVarM46258k4, 0, 1);
                    }
                    z3 = zM28960v;
                    z2 = zM28959u;
                } else {
                    gg5Var6 = gg5Var6;
                    z2 = false;
                    z3 = false;
                }
                i7 = this.f57791T;
                i8 = this.f57799a0;
                if (i7 >= i8) {
                    i8 = i7;
                }
                i9 = this.f57792U;
                i10 = this.f57801b0;
                if (i9 < i10) {
                    i11 = i10;
                } else {
                    i11 = i9;
                }
                iArr = this.f57827o0;
                i12 = iArr[0];
                if (i12 != 3) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                i13 = iArr[1];
                if (i13 != 3) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                int i31 = this.f57794W;
                this.f57838z = i31;
                float f3 = this.f57793V;
                this.f57772A = f3;
                f = f3;
                i14 = this.f57829q;
                i15 = this.f57830r;
                if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                    gg5Var2 = gg5Var9;
                    if (this.f57809f0 != 8) {
                        if (i12 == 3 || i14 != 0) {
                            i17 = i14;
                        } else {
                            i17 = 3;
                        }
                        if (i13 == 3 || i15 != 0) {
                            i25 = i15;
                        } else {
                            i25 = 3;
                        }
                        if (i12 == 3 || i13 != 3 || i17 != 3 || i25 != 3) {
                            if (i12 != 3 && i17 == 3) {
                                this.f57838z = 0;
                                i8 = (int) (f * i9);
                                if (i13 != 3) {
                                    gg5Var = gg5Var;
                                    i16 = i11;
                                    i31 = 0;
                                    i17 = 4;
                                    z6 = false;
                                } else {
                                    i16 = i11;
                                    i31 = 0;
                                }
                                i18 = i25;
                                int[] iArr4 = this.f57831s;
                                iArr4[0] = i17;
                                iArr4[1] = i18;
                                if (z6 || !(i31 == 0 || i31 == -1)) {
                                    z7 = false;
                                } else {
                                    z7 = true;
                                }
                                if (z6 || !(i31 == 1 || i31 == -1)) {
                                    z8 = false;
                                } else {
                                    z8 = true;
                                }
                                if (iArr[0] == 2 || !(this instanceof mh5)) {
                                    z9 = false;
                                } else {
                                    z9 = true;
                                }
                                if (z9) {
                                    i8 = 0;
                                }
                                gg5Var3 = this.f57786O;
                                boolean z14 = !gg5Var3.m21370h();
                                char c = '\b';
                                boolean z15 = zArr[0];
                                boolean z16 = zArr[1];
                                i19 = this.f57824n;
                                int[] iArr5 = this.f57773B;
                                if (i19 != 2 || this.f57816j) {
                                    r4 = i5;
                                    iArr2 = iArr;
                                    gg5Var4 = gg5Var;
                                    mtoVar = mtoVarM46258k;
                                    mtoVar2 = mtoVarM46258k2;
                                    mtoVar3 = mtoVarM46258k5;
                                    z10 = z2;
                                    r3 = i6;
                                    i20 = i17;
                                } else {
                                    if (z && (mbbVar = this.f57804d) != null) {
                                        e57 e57Var2 = mbbVar.f75547h;
                                        if (e57Var2.f25844j && mbbVar.f75548i.f25844j) {
                                            if (z) {
                                                yudVar2.m46251d(mtoVarM46258k, e57Var2.f25841g);
                                                yudVar2.m46251d(mtoVarM46258k2, this.f57804d.f75548i.f25841g);
                                                if (this.f57790S != null && i6 != 0 && zArr3[0] && !m28959u()) {
                                                    yudVar2.m46253f(yudVar2.m46258k(this.f57790S.f57781J), mtoVarM46258k2, 0, 8);
                                                }
                                            }
                                            r4 = i5;
                                            iArr2 = iArr;
                                            gg5Var4 = gg5Var;
                                            mtoVar = mtoVarM46258k;
                                            mtoVar2 = mtoVarM46258k2;
                                            mtoVar3 = mtoVarM46258k5;
                                            z10 = z2;
                                            r3 = i6;
                                            i20 = i17;
                                        } else {
                                            c = '\b';
                                        }
                                    }
                                    mh5 mh5Var4 = this.f57790S;
                                    mto mtoVarM46258k6 = mh5Var4 != null ? yudVar2.m46258k(mh5Var4.f57781J) : null;
                                    mh5 mh5Var5 = this.f57790S;
                                    mto mtoVarM46258k7 = mh5Var5 != null ? yudVar2.m46258k(mh5Var5.f57779H) : null;
                                    z10 = z2;
                                    ?? r5 = i6;
                                    i20 = i17;
                                    ?? r6 = i5;
                                    iArr2 = iArr;
                                    mtoVar2 = mtoVarM46258k2;
                                    mtoVar = mtoVarM46258k;
                                    gg5Var4 = gg5Var;
                                    mtoVar3 = mtoVarM46258k5;
                                    yudVar2 = yudVar;
                                    m28943d(yudVar2, true, r5, r6, zArr3[0], mtoVarM46258k7, mtoVarM46258k6, iArr[0], z9, this.f57779H, this.f57781J, this.f57795X, i8, this.f57799a0, iArr5[0], this.f57803c0, z7, iArr[1] == 3, z10, z3, z15, i20, i18, this.f57832t, this.f57833u, this.f57834v, z14);
                                    r3 = r5;
                                    r4 = r6;
                                }
                                if (z || (gstVar = this.f57806e) == null) {
                                    mtoVar4 = r33;
                                    mtoVar5 = mtoVarM46258k4;
                                    mtoVar6 = mtoVar3;
                                    i21 = 0;
                                    i22 = 8;
                                    z11 = true;
                                    i23 = 1;
                                } else {
                                    e57 e57Var3 = gstVar.f75547h;
                                    if (e57Var3.f25844j && gstVar.f75548i.f25844j) {
                                        int i32 = e57Var3.f25841g;
                                        mtoVar4 = mtoVarM46258k3;
                                        yudVar2.m46251d(mtoVar4, i32);
                                        mtoVar5 = mtoVarM46258k4;
                                        yudVar2.m46251d(mtoVar5, this.f57806e.f75548i.f25841g);
                                        mtoVar6 = mtoVar3;
                                        yudVar2.m46251d(mtoVar6, this.f57806e.f33402k.f25841g);
                                        mh5 mh5Var6 = this.f57790S;
                                        if (mh5Var6 == null || z3 || r4 == 0) {
                                            i21 = 0;
                                            i22 = 8;
                                            z12 = true;
                                        } else {
                                            z12 = true;
                                            z12 = true;
                                            if (zArr3[1]) {
                                                i21 = 0;
                                                i22 = 8;
                                                yudVar2.m46253f(yudVar2.m46258k(mh5Var6.f57782K), mtoVar5, 0, 8);
                                            } else {
                                                i21 = 0;
                                                i22 = 8;
                                            }
                                        }
                                        i23 = i21;
                                        z11 = z12;
                                    } else {
                                        mtoVar4 = r33;
                                        mtoVar5 = mtoVarM46258k4;
                                        mtoVar6 = mtoVar3;
                                        i21 = 0;
                                        i22 = 8;
                                        z11 = true;
                                        i23 = 1;
                                    }
                                }
                                if (this.f57826o == 2) {
                                    i23 = i21;
                                }
                                if (i23 != 0 || this.f57818k) {
                                    mtoVar7 = mtoVar4;
                                } else {
                                    int i33 = (iArr2[z11 ? 1 : 0] == 2 && (this instanceof mh5)) ? z11 ? 1 : 0 : i21;
                                    int i34 = i33 != 0 ? i21 : i16;
                                    mh5 mh5Var7 = this.f57790S;
                                    mto mtoVarM46258k8 = mh5Var7 != null ? yudVar2.m46258k(mh5Var7.f57782K) : null;
                                    mh5 mh5Var8 = this.f57790S;
                                    mto mtoVarM46258k9 = mh5Var8 != null ? yudVar2.m46258k(mh5Var8.f57780I) : null;
                                    int i35 = this.f57797Z;
                                    if (i35 <= 0) {
                                        r27 = z14;
                                        if (this.f57809f0 == i22) {
                                            gg5Var5 = gg5Var4;
                                            if (gg5Var5.f32400f != null) {
                                                yudVar2.m46252e(mtoVar6, mtoVar4, i35, i22);
                                                yudVar2.m46252e(mtoVar6, yudVar2.m46258k(gg5Var5.f32400f), gg5Var5.m21367e(), i22);
                                                if (r4 != 0) {
                                                    yudVar2.m46253f(mtoVarM46258k8, yudVar2.m46258k(gg5Var2), i21, 5);
                                                }
                                                r27 = i21;
                                            } else if (this.f57809f0 == i22) {
                                                yudVar2.m46252e(mtoVar6, mtoVar4, gg5Var5.m21367e(), i22);
                                                r27 = z14;
                                            } else {
                                                yudVar2.m46252e(mtoVar6, mtoVar4, i35, i22);
                                                r27 = z14;
                                            }
                                        }
                                    } else {
                                        gg5Var5 = gg5Var4;
                                        if (gg5Var5.f32400f != null) {
                                            yudVar2.m46252e(mtoVar6, mtoVar4, i35, i22);
                                            yudVar2.m46252e(mtoVar6, yudVar2.m46258k(gg5Var5.f32400f), gg5Var5.m21367e(), i22);
                                            if (r4 != 0) {
                                                yudVar2.m46253f(mtoVarM46258k8, yudVar2.m46258k(gg5Var2), i21, 5);
                                            }
                                            r27 = i21;
                                        } else if (this.f57809f0 == i22) {
                                            yudVar2.m46252e(mtoVar6, mtoVar4, gg5Var5.m21367e(), i22);
                                            r27 = z14;
                                        } else {
                                            yudVar2.m46252e(mtoVar6, mtoVar4, i35, i22);
                                            r27 = z14;
                                        }
                                    }
                                    boolean z17 = zArr3[z11 ? 1 : 0];
                                    int i36 = i21;
                                    int i37 = iArr2[z11 ? 1 : 0];
                                    int i38 = this.f57796Y;
                                    int i39 = this.f57801b0;
                                    int i40 = iArr5[z11 ? 1 : 0];
                                    float f4 = this.f57805d0;
                                    int i41 = iArr2[i36];
                                    boolean z18 = z11 ? 1 : 0;
                                    ?? r18 = z11;
                                    if (i41 != 3) {
                                        r18 = i36;
                                    }
                                    mtoVar7 = mtoVar4;
                                    yudVar2 = yudVar;
                                    m28943d(yudVar2, false, r4, r3, z17, mtoVarM46258k9, mtoVarM46258k8, i37, i33, this.f57780I, this.f57782K, i38, i34, i39, i40, f4, z8, r18, z3, z10, z16, i18, i20, this.f57835w, this.f57836x, this.f57837y, r27);
                                }
                                if (z6) {
                                    i24 = this.f57838z;
                                    f2 = this.f57772A;
                                    if (i24 == 1) {
                                        ya1 ya1VarM46259l = yudVar2.m46259l();
                                        ya1VarM46259l.f100317d.m34435g(mtoVar5, -1.0f);
                                        ya1VarM46259l.f100317d.m34435g(mtoVar7, 1.0f);
                                        ya1VarM46259l.f100317d.m34435g(mtoVar2, f2);
                                        ya1VarM46259l.f100317d.m34435g(mtoVar, -f2);
                                        yudVar2.m46250c(ya1VarM46259l);
                                    } else {
                                        ya1 ya1VarM46259l2 = yudVar2.m46259l();
                                        ya1VarM46259l2.f100317d.m34435g(mtoVar2, -1.0f);
                                        ya1VarM46259l2.f100317d.m34435g(mtoVar, 1.0f);
                                        ya1VarM46259l2.f100317d.m34435g(mtoVar5, f2);
                                        ya1VarM46259l2.f100317d.m34435g(mtoVar7, -f2);
                                        yudVar2.m46250c(ya1VarM46259l2);
                                    }
                                }
                                if (gg5Var3.m21370h()) {
                                    lh5 lh5Var = gg5Var3.f32400f.f32398d;
                                    float radians = (float) Math.toRadians(this.f57774C + 90.0f);
                                    int iM21367e = gg5Var3.m21367e();
                                    mto mtoVarM46258k10 = yudVar2.m46258k(mo26715i(2));
                                    mto mtoVarM46258k11 = yudVar2.m46258k(mo26715i(3));
                                    mto mtoVarM46258k12 = yudVar2.m46258k(mo26715i(4));
                                    mto mtoVarM46258k13 = yudVar2.m46258k(mo26715i(5));
                                    mto mtoVarM46258k14 = yudVar2.m46258k(lh5Var.mo26715i(2));
                                    mto mtoVarM46258k15 = yudVar2.m46258k(lh5Var.mo26715i(3));
                                    mto mtoVarM46258k16 = yudVar2.m46258k(lh5Var.mo26715i(4));
                                    mto mtoVarM46258k17 = yudVar2.m46258k(lh5Var.mo26715i(5));
                                    ya1 ya1VarM46259l3 = yudVar2.m46259l();
                                    double d = radians;
                                    double dSin = Math.sin(d);
                                    double d2 = iM21367e;
                                    ya1VarM46259l3.f100317d.m34435g(mtoVarM46258k15, 0.5f);
                                    ya1VarM46259l3.f100317d.m34435g(mtoVarM46258k17, 0.5f);
                                    ya1VarM46259l3.f100317d.m34435g(mtoVarM46258k11, -0.5f);
                                    ya1VarM46259l3.f100317d.m34435g(mtoVarM46258k13, -0.5f);
                                    ya1VarM46259l3.f100315b = -((float) (dSin * d2));
                                    yudVar2.m46250c(ya1VarM46259l3);
                                    ya1 ya1VarM46259l4 = yudVar2.m46259l();
                                    float fCos = (float) (Math.cos(d) * d2);
                                    ya1VarM46259l4.f100317d.m34435g(mtoVarM46258k14, 0.5f);
                                    ya1VarM46259l4.f100317d.m34435g(mtoVarM46258k16, 0.5f);
                                    ya1VarM46259l4.f100317d.m34435g(mtoVarM46258k10, -0.5f);
                                    ya1VarM46259l4.f100317d.m34435g(mtoVarM46258k12, -0.5f);
                                    ya1VarM46259l4.f100315b = -fCos;
                                    yudVar2.m46250c(ya1VarM46259l4);
                                }
                                this.f57816j = false;
                                this.f57818k = false;
                            }
                            if (i13 != 3 && i25 == 3) {
                                this.f57838z = 1;
                                if (i31 == -1) {
                                    float f5 = 1.0f / f;
                                    this.f57772A = f5;
                                    f = f5;
                                }
                                i16 = (int) (i7 * f);
                                if (i12 != 3) {
                                    i17 = i17;
                                    i31 = 1;
                                    i18 = 4;
                                } else {
                                    i31 = 1;
                                }
                            }
                            z6 = true;
                            i18 = i25;
                            int[] iArr6 = this.f57831s;
                            iArr6[0] = i17;
                            iArr6[1] = i18;
                            if (z6) {
                                z7 = false;
                            } else {
                                z7 = false;
                            }
                            if (z6) {
                                z8 = false;
                            } else {
                                z8 = false;
                            }
                            if (iArr[0] == 2) {
                                z9 = false;
                            } else {
                                z9 = false;
                            }
                            if (z9) {
                                i8 = 0;
                            }
                            gg5Var3 = this.f57786O;
                            boolean z19 = !gg5Var3.m21370h();
                            char c2 = '\b';
                            boolean z110 = zArr[0];
                            boolean z111 = zArr[1];
                            i19 = this.f57824n;
                            int[] iArr7 = this.f57773B;
                            if (i19 != 2) {
                                r4 = i5;
                                iArr2 = iArr;
                                gg5Var4 = gg5Var;
                                mtoVar = mtoVarM46258k;
                                mtoVar2 = mtoVarM46258k2;
                                mtoVar3 = mtoVarM46258k5;
                                z10 = z2;
                                r3 = i6;
                                i20 = i17;
                            } else {
                                r4 = i5;
                                iArr2 = iArr;
                                gg5Var4 = gg5Var;
                                mtoVar = mtoVarM46258k;
                                mtoVar2 = mtoVarM46258k2;
                                mtoVar3 = mtoVarM46258k5;
                                z10 = z2;
                                r3 = i6;
                                i20 = i17;
                            }
                            if (z) {
                                mtoVar4 = r33;
                                mtoVar5 = mtoVarM46258k4;
                                mtoVar6 = mtoVar3;
                                i21 = 0;
                                i22 = 8;
                                z11 = true;
                                i23 = 1;
                            } else {
                                mtoVar4 = r33;
                                mtoVar5 = mtoVarM46258k4;
                                mtoVar6 = mtoVar3;
                                i21 = 0;
                                i22 = 8;
                                z11 = true;
                                i23 = 1;
                            }
                            if (this.f57826o == 2) {
                                i23 = i21;
                            }
                            if (i23 != 0) {
                                mtoVar7 = mtoVar4;
                            } else {
                                mtoVar7 = mtoVar4;
                            }
                            if (z6) {
                                i24 = this.f57838z;
                                f2 = this.f57772A;
                                if (i24 == 1) {
                                    ya1 ya1VarM46259l5 = yudVar2.m46259l();
                                    ya1VarM46259l5.f100317d.m34435g(mtoVar5, -1.0f);
                                    ya1VarM46259l5.f100317d.m34435g(mtoVar7, 1.0f);
                                    ya1VarM46259l5.f100317d.m34435g(mtoVar2, f2);
                                    ya1VarM46259l5.f100317d.m34435g(mtoVar, -f2);
                                    yudVar2.m46250c(ya1VarM46259l5);
                                } else {
                                    ya1 ya1VarM46259l6 = yudVar2.m46259l();
                                    ya1VarM46259l6.f100317d.m34435g(mtoVar2, -1.0f);
                                    ya1VarM46259l6.f100317d.m34435g(mtoVar, 1.0f);
                                    ya1VarM46259l6.f100317d.m34435g(mtoVar5, f2);
                                    ya1VarM46259l6.f100317d.m34435g(mtoVar7, -f2);
                                    yudVar2.m46250c(ya1VarM46259l6);
                                }
                            }
                            if (gg5Var3.m21370h()) {
                                lh5 lh5Var2 = gg5Var3.f32400f.f32398d;
                                float radians2 = (float) Math.toRadians(this.f57774C + 90.0f);
                                int iM21367e2 = gg5Var3.m21367e();
                                mto mtoVarM46258k18 = yudVar2.m46258k(mo26715i(2));
                                mto mtoVarM46258k19 = yudVar2.m46258k(mo26715i(3));
                                mto mtoVarM46258k110 = yudVar2.m46258k(mo26715i(4));
                                mto mtoVarM46258k111 = yudVar2.m46258k(mo26715i(5));
                                mto mtoVarM46258k112 = yudVar2.m46258k(lh5Var2.mo26715i(2));
                                mto mtoVarM46258k113 = yudVar2.m46258k(lh5Var2.mo26715i(3));
                                mto mtoVarM46258k114 = yudVar2.m46258k(lh5Var2.mo26715i(4));
                                mto mtoVarM46258k115 = yudVar2.m46258k(lh5Var2.mo26715i(5));
                                ya1 ya1VarM46259l7 = yudVar2.m46259l();
                                double d3 = radians2;
                                double dSin2 = Math.sin(d3);
                                double d4 = iM21367e2;
                                ya1VarM46259l7.f100317d.m34435g(mtoVarM46258k113, 0.5f);
                                ya1VarM46259l7.f100317d.m34435g(mtoVarM46258k115, 0.5f);
                                ya1VarM46259l7.f100317d.m34435g(mtoVarM46258k19, -0.5f);
                                ya1VarM46259l7.f100317d.m34435g(mtoVarM46258k111, -0.5f);
                                ya1VarM46259l7.f100315b = -((float) (dSin2 * d4));
                                yudVar2.m46250c(ya1VarM46259l7);
                                ya1 ya1VarM46259l8 = yudVar2.m46259l();
                                float fCos2 = (float) (Math.cos(d3) * d4);
                                ya1VarM46259l8.f100317d.m34435g(mtoVarM46258k112, 0.5f);
                                ya1VarM46259l8.f100317d.m34435g(mtoVarM46258k114, 0.5f);
                                ya1VarM46259l8.f100317d.m34435g(mtoVarM46258k18, -0.5f);
                                ya1VarM46259l8.f100317d.m34435g(mtoVarM46258k110, -0.5f);
                                ya1VarM46259l8.f100315b = -fCos2;
                                yudVar2.m46250c(ya1VarM46259l8);
                            }
                            this.f57816j = false;
                            this.f57818k = false;
                        }
                        if (i31 == -1) {
                            if (z4) {
                                if (!z5) {
                                    this.f57838z = 0;
                                    i31 = 0;
                                }
                            } else if (z5) {
                                this.f57838z = 1;
                                if (i31 == -1) {
                                    this.f57772A = 1.0f / f;
                                }
                                i31 = 1;
                            }
                        }
                        if (i31 == 0 && (!gg5Var8.m21370h() || !gg5Var2.m21370h())) {
                            this.f57838z = 1;
                        } else if (this.f57838z == 1 && (!gg5Var6.m21370h() || !gg5Var7.m21370h())) {
                            this.f57838z = 0;
                        }
                        if (this.f57838z == -1 && (!gg5Var8.m21370h() || !gg5Var2.m21370h() || !gg5Var6.m21370h() || !gg5Var7.m21370h())) {
                            if (gg5Var8.m21370h() && gg5Var2.m21370h()) {
                                this.f57838z = 0;
                            } else if (gg5Var6.m21370h() && gg5Var7.m21370h()) {
                                this.f57772A = 1.0f / this.f57772A;
                                this.f57838z = 1;
                            }
                        }
                        int i42 = this.f57838z;
                        if (i42 == -1) {
                            int i43 = this.f57832t;
                            if (i43 > 0 && this.f57835w == 0) {
                                this.f57838z = 0;
                                i42 = 0;
                            } else if (i43 == 0 && this.f57835w > 0) {
                                this.f57772A = 1.0f / this.f57772A;
                                this.f57838z = 1;
                                i42 = 1;
                            }
                        }
                        i31 = i42;
                        i16 = i11;
                        z6 = true;
                        i18 = i25;
                        int[] iArr8 = this.f57831s;
                        iArr8[0] = i17;
                        iArr8[1] = i18;
                        if (z6) {
                            z7 = false;
                        } else {
                            z7 = false;
                        }
                        if (z6) {
                            z8 = false;
                        } else {
                            z8 = false;
                        }
                        if (iArr[0] == 2) {
                            z9 = false;
                        } else {
                            z9 = false;
                        }
                        if (z9) {
                            i8 = 0;
                        }
                        gg5Var3 = this.f57786O;
                        boolean z112 = !gg5Var3.m21370h();
                        char c3 = '\b';
                        boolean z113 = zArr[0];
                        boolean z114 = zArr[1];
                        i19 = this.f57824n;
                        int[] iArr9 = this.f57773B;
                        if (i19 != 2) {
                            r4 = i5;
                            iArr2 = iArr;
                            gg5Var4 = gg5Var;
                            mtoVar = mtoVarM46258k;
                            mtoVar2 = mtoVarM46258k2;
                            mtoVar3 = mtoVarM46258k5;
                            z10 = z2;
                            r3 = i6;
                            i20 = i17;
                        } else {
                            r4 = i5;
                            iArr2 = iArr;
                            gg5Var4 = gg5Var;
                            mtoVar = mtoVarM46258k;
                            mtoVar2 = mtoVarM46258k2;
                            mtoVar3 = mtoVarM46258k5;
                            z10 = z2;
                            r3 = i6;
                            i20 = i17;
                        }
                        if (z) {
                            mtoVar4 = r33;
                            mtoVar5 = mtoVarM46258k4;
                            mtoVar6 = mtoVar3;
                            i21 = 0;
                            i22 = 8;
                            z11 = true;
                            i23 = 1;
                        } else {
                            mtoVar4 = r33;
                            mtoVar5 = mtoVarM46258k4;
                            mtoVar6 = mtoVar3;
                            i21 = 0;
                            i22 = 8;
                            z11 = true;
                            i23 = 1;
                        }
                        if (this.f57826o == 2) {
                            i23 = i21;
                        }
                        if (i23 != 0) {
                            mtoVar7 = mtoVar4;
                        } else {
                            mtoVar7 = mtoVar4;
                        }
                        if (z6) {
                            i24 = this.f57838z;
                            f2 = this.f57772A;
                            if (i24 == 1) {
                                ya1 ya1VarM46259l9 = yudVar2.m46259l();
                                ya1VarM46259l9.f100317d.m34435g(mtoVar5, -1.0f);
                                ya1VarM46259l9.f100317d.m34435g(mtoVar7, 1.0f);
                                ya1VarM46259l9.f100317d.m34435g(mtoVar2, f2);
                                ya1VarM46259l9.f100317d.m34435g(mtoVar, -f2);
                                yudVar2.m46250c(ya1VarM46259l9);
                            } else {
                                ya1 ya1VarM46259l10 = yudVar2.m46259l();
                                ya1VarM46259l10.f100317d.m34435g(mtoVar2, -1.0f);
                                ya1VarM46259l10.f100317d.m34435g(mtoVar, 1.0f);
                                ya1VarM46259l10.f100317d.m34435g(mtoVar5, f2);
                                ya1VarM46259l10.f100317d.m34435g(mtoVar7, -f2);
                                yudVar2.m46250c(ya1VarM46259l10);
                            }
                        }
                        if (gg5Var3.m21370h()) {
                            lh5 lh5Var3 = gg5Var3.f32400f.f32398d;
                            float radians3 = (float) Math.toRadians(this.f57774C + 90.0f);
                            int iM21367e3 = gg5Var3.m21367e();
                            mto mtoVarM46258k116 = yudVar2.m46258k(mo26715i(2));
                            mto mtoVarM46258k117 = yudVar2.m46258k(mo26715i(3));
                            mto mtoVarM46258k118 = yudVar2.m46258k(mo26715i(4));
                            mto mtoVarM46258k119 = yudVar2.m46258k(mo26715i(5));
                            mto mtoVarM46258k1110 = yudVar2.m46258k(lh5Var3.mo26715i(2));
                            mto mtoVarM46258k1111 = yudVar2.m46258k(lh5Var3.mo26715i(3));
                            mto mtoVarM46258k1112 = yudVar2.m46258k(lh5Var3.mo26715i(4));
                            mto mtoVarM46258k1113 = yudVar2.m46258k(lh5Var3.mo26715i(5));
                            ya1 ya1VarM46259l11 = yudVar2.m46259l();
                            double d5 = radians3;
                            double dSin3 = Math.sin(d5);
                            double d6 = iM21367e3;
                            ya1VarM46259l11.f100317d.m34435g(mtoVarM46258k1111, 0.5f);
                            ya1VarM46259l11.f100317d.m34435g(mtoVarM46258k1113, 0.5f);
                            ya1VarM46259l11.f100317d.m34435g(mtoVarM46258k117, -0.5f);
                            ya1VarM46259l11.f100317d.m34435g(mtoVarM46258k119, -0.5f);
                            ya1VarM46259l11.f100315b = -((float) (dSin3 * d6));
                            yudVar2.m46250c(ya1VarM46259l11);
                            ya1 ya1VarM46259l12 = yudVar2.m46259l();
                            float fCos3 = (float) (Math.cos(d5) * d6);
                            ya1VarM46259l12.f100317d.m34435g(mtoVarM46258k1110, 0.5f);
                            ya1VarM46259l12.f100317d.m34435g(mtoVarM46258k1112, 0.5f);
                            ya1VarM46259l12.f100317d.m34435g(mtoVarM46258k116, -0.5f);
                            ya1VarM46259l12.f100317d.m34435g(mtoVarM46258k118, -0.5f);
                            ya1VarM46259l12.f100315b = -fCos3;
                            yudVar2.m46250c(ya1VarM46259l12);
                        }
                        this.f57816j = false;
                        this.f57818k = false;
                    }
                    z6 = false;
                    int[] iArr10 = this.f57831s;
                    iArr10[0] = i17;
                    iArr10[1] = i18;
                    if (z6) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    if (z6) {
                        z8 = false;
                    } else {
                        z8 = false;
                    }
                    if (iArr[0] == 2) {
                        z9 = false;
                    } else {
                        z9 = false;
                    }
                    if (z9) {
                        i8 = 0;
                    }
                    gg5Var3 = this.f57786O;
                    boolean z115 = !gg5Var3.m21370h();
                    char c4 = '\b';
                    boolean z116 = zArr[0];
                    boolean z117 = zArr[1];
                    i19 = this.f57824n;
                    int[] iArr11 = this.f57773B;
                    if (i19 != 2) {
                        r4 = i5;
                        iArr2 = iArr;
                        gg5Var4 = gg5Var;
                        mtoVar = mtoVarM46258k;
                        mtoVar2 = mtoVarM46258k2;
                        mtoVar3 = mtoVarM46258k5;
                        z10 = z2;
                        r3 = i6;
                        i20 = i17;
                    } else {
                        r4 = i5;
                        iArr2 = iArr;
                        gg5Var4 = gg5Var;
                        mtoVar = mtoVarM46258k;
                        mtoVar2 = mtoVarM46258k2;
                        mtoVar3 = mtoVarM46258k5;
                        z10 = z2;
                        r3 = i6;
                        i20 = i17;
                    }
                    if (z) {
                        mtoVar4 = r33;
                        mtoVar5 = mtoVarM46258k4;
                        mtoVar6 = mtoVar3;
                        i21 = 0;
                        i22 = 8;
                        z11 = true;
                        i23 = 1;
                    } else {
                        mtoVar4 = r33;
                        mtoVar5 = mtoVarM46258k4;
                        mtoVar6 = mtoVar3;
                        i21 = 0;
                        i22 = 8;
                        z11 = true;
                        i23 = 1;
                    }
                    if (this.f57826o == 2) {
                        i23 = i21;
                    }
                    if (i23 != 0) {
                        mtoVar7 = mtoVar4;
                    } else {
                        mtoVar7 = mtoVar4;
                    }
                    if (z6) {
                        i24 = this.f57838z;
                        f2 = this.f57772A;
                        if (i24 == 1) {
                            ya1 ya1VarM46259l13 = yudVar2.m46259l();
                            ya1VarM46259l13.f100317d.m34435g(mtoVar5, -1.0f);
                            ya1VarM46259l13.f100317d.m34435g(mtoVar7, 1.0f);
                            ya1VarM46259l13.f100317d.m34435g(mtoVar2, f2);
                            ya1VarM46259l13.f100317d.m34435g(mtoVar, -f2);
                            yudVar2.m46250c(ya1VarM46259l13);
                        } else {
                            ya1 ya1VarM46259l14 = yudVar2.m46259l();
                            ya1VarM46259l14.f100317d.m34435g(mtoVar2, -1.0f);
                            ya1VarM46259l14.f100317d.m34435g(mtoVar, 1.0f);
                            ya1VarM46259l14.f100317d.m34435g(mtoVar5, f2);
                            ya1VarM46259l14.f100317d.m34435g(mtoVar7, -f2);
                            yudVar2.m46250c(ya1VarM46259l14);
                        }
                    }
                    if (gg5Var3.m21370h()) {
                        lh5 lh5Var4 = gg5Var3.f32400f.f32398d;
                        float radians4 = (float) Math.toRadians(this.f57774C + 90.0f);
                        int iM21367e4 = gg5Var3.m21367e();
                        mto mtoVarM46258k1114 = yudVar2.m46258k(mo26715i(2));
                        mto mtoVarM46258k1115 = yudVar2.m46258k(mo26715i(3));
                        mto mtoVarM46258k1116 = yudVar2.m46258k(mo26715i(4));
                        mto mtoVarM46258k1117 = yudVar2.m46258k(mo26715i(5));
                        mto mtoVarM46258k1118 = yudVar2.m46258k(lh5Var4.mo26715i(2));
                        mto mtoVarM46258k1119 = yudVar2.m46258k(lh5Var4.mo26715i(3));
                        mto mtoVarM46258k11110 = yudVar2.m46258k(lh5Var4.mo26715i(4));
                        mto mtoVarM46258k11111 = yudVar2.m46258k(lh5Var4.mo26715i(5));
                        ya1 ya1VarM46259l15 = yudVar2.m46259l();
                        double d7 = radians4;
                        double dSin4 = Math.sin(d7);
                        double d8 = iM21367e4;
                        ya1VarM46259l15.f100317d.m34435g(mtoVarM46258k1119, 0.5f);
                        ya1VarM46259l15.f100317d.m34435g(mtoVarM46258k11111, 0.5f);
                        ya1VarM46259l15.f100317d.m34435g(mtoVarM46258k1115, -0.5f);
                        ya1VarM46259l15.f100317d.m34435g(mtoVarM46258k1117, -0.5f);
                        ya1VarM46259l15.f100315b = -((float) (dSin4 * d8));
                        yudVar2.m46250c(ya1VarM46259l15);
                        ya1 ya1VarM46259l16 = yudVar2.m46259l();
                        float fCos4 = (float) (Math.cos(d7) * d8);
                        ya1VarM46259l16.f100317d.m34435g(mtoVarM46258k1118, 0.5f);
                        ya1VarM46259l16.f100317d.m34435g(mtoVarM46258k11110, 0.5f);
                        ya1VarM46259l16.f100317d.m34435g(mtoVarM46258k1114, -0.5f);
                        ya1VarM46259l16.f100317d.m34435g(mtoVarM46258k1116, -0.5f);
                        ya1VarM46259l16.f100315b = -fCos4;
                        yudVar2.m46250c(ya1VarM46259l16);
                    }
                    this.f57816j = false;
                    this.f57818k = false;
                }
                gg5Var2 = gg5Var9;
                mtoVarM46258k4 = mtoVarM46258k4;
                i16 = i11;
                i17 = i14;
                i18 = i15;
                z6 = false;
                int[] iArr12 = this.f57831s;
                iArr12[0] = i17;
                iArr12[1] = i18;
                if (z6) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                if (z6) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                if (iArr[0] == 2) {
                    z9 = false;
                } else {
                    z9 = false;
                }
                if (z9) {
                    i8 = 0;
                }
                gg5Var3 = this.f57786O;
                boolean z118 = !gg5Var3.m21370h();
                char c5 = '\b';
                boolean z119 = zArr[0];
                boolean z1110 = zArr[1];
                i19 = this.f57824n;
                int[] iArr13 = this.f57773B;
                if (i19 != 2) {
                    r4 = i5;
                    iArr2 = iArr;
                    gg5Var4 = gg5Var;
                    mtoVar = mtoVarM46258k;
                    mtoVar2 = mtoVarM46258k2;
                    mtoVar3 = mtoVarM46258k5;
                    z10 = z2;
                    r3 = i6;
                    i20 = i17;
                } else {
                    r4 = i5;
                    iArr2 = iArr;
                    gg5Var4 = gg5Var;
                    mtoVar = mtoVarM46258k;
                    mtoVar2 = mtoVarM46258k2;
                    mtoVar3 = mtoVarM46258k5;
                    z10 = z2;
                    r3 = i6;
                    i20 = i17;
                }
                if (z) {
                    mtoVar4 = r33;
                    mtoVar5 = mtoVarM46258k4;
                    mtoVar6 = mtoVar3;
                    i21 = 0;
                    i22 = 8;
                    z11 = true;
                    i23 = 1;
                } else {
                    mtoVar4 = r33;
                    mtoVar5 = mtoVarM46258k4;
                    mtoVar6 = mtoVar3;
                    i21 = 0;
                    i22 = 8;
                    z11 = true;
                    i23 = 1;
                }
                if (this.f57826o == 2) {
                    i23 = i21;
                }
                if (i23 != 0) {
                    mtoVar7 = mtoVar4;
                } else {
                    mtoVar7 = mtoVar4;
                }
                if (z6) {
                    i24 = this.f57838z;
                    f2 = this.f57772A;
                    if (i24 == 1) {
                        ya1 ya1VarM46259l17 = yudVar2.m46259l();
                        ya1VarM46259l17.f100317d.m34435g(mtoVar5, -1.0f);
                        ya1VarM46259l17.f100317d.m34435g(mtoVar7, 1.0f);
                        ya1VarM46259l17.f100317d.m34435g(mtoVar2, f2);
                        ya1VarM46259l17.f100317d.m34435g(mtoVar, -f2);
                        yudVar2.m46250c(ya1VarM46259l17);
                    } else {
                        ya1 ya1VarM46259l18 = yudVar2.m46259l();
                        ya1VarM46259l18.f100317d.m34435g(mtoVar2, -1.0f);
                        ya1VarM46259l18.f100317d.m34435g(mtoVar, 1.0f);
                        ya1VarM46259l18.f100317d.m34435g(mtoVar5, f2);
                        ya1VarM46259l18.f100317d.m34435g(mtoVar7, -f2);
                        yudVar2.m46250c(ya1VarM46259l18);
                    }
                }
                if (gg5Var3.m21370h()) {
                    lh5 lh5Var5 = gg5Var3.f32400f.f32398d;
                    float radians5 = (float) Math.toRadians(this.f57774C + 90.0f);
                    int iM21367e5 = gg5Var3.m21367e();
                    mto mtoVarM46258k11112 = yudVar2.m46258k(mo26715i(2));
                    mto mtoVarM46258k11113 = yudVar2.m46258k(mo26715i(3));
                    mto mtoVarM46258k11114 = yudVar2.m46258k(mo26715i(4));
                    mto mtoVarM46258k11115 = yudVar2.m46258k(mo26715i(5));
                    mto mtoVarM46258k11116 = yudVar2.m46258k(lh5Var5.mo26715i(2));
                    mto mtoVarM46258k11117 = yudVar2.m46258k(lh5Var5.mo26715i(3));
                    mto mtoVarM46258k11118 = yudVar2.m46258k(lh5Var5.mo26715i(4));
                    mto mtoVarM46258k11119 = yudVar2.m46258k(lh5Var5.mo26715i(5));
                    ya1 ya1VarM46259l19 = yudVar2.m46259l();
                    double d9 = radians5;
                    double dSin5 = Math.sin(d9);
                    double d10 = iM21367e5;
                    ya1VarM46259l19.f100317d.m34435g(mtoVarM46258k11117, 0.5f);
                    ya1VarM46259l19.f100317d.m34435g(mtoVarM46258k11119, 0.5f);
                    ya1VarM46259l19.f100317d.m34435g(mtoVarM46258k11113, -0.5f);
                    ya1VarM46259l19.f100317d.m34435g(mtoVarM46258k11115, -0.5f);
                    ya1VarM46259l19.f100315b = -((float) (dSin5 * d10));
                    yudVar2.m46250c(ya1VarM46259l19);
                    ya1 ya1VarM46259l110 = yudVar2.m46259l();
                    float fCos5 = (float) (Math.cos(d9) * d10);
                    ya1VarM46259l110.f100317d.m34435g(mtoVarM46258k11116, 0.5f);
                    ya1VarM46259l110.f100317d.m34435g(mtoVarM46258k11118, 0.5f);
                    ya1VarM46259l110.f100317d.m34435g(mtoVarM46258k11112, -0.5f);
                    ya1VarM46259l110.f100317d.m34435g(mtoVarM46258k11114, -0.5f);
                    ya1VarM46259l110.f100315b = -fCos5;
                    yudVar2.m46250c(ya1VarM46259l110);
                }
                this.f57816j = false;
                this.f57818k = false;
            }
            yudVar2.m46251d(mtoVarM46258k, this.f57795X);
            yudVar2.m46251d(mtoVarM46258k2, this.f57795X + this.f57791T);
            if (i6 != 0 && (mh5Var = this.f57790S) != null) {
                weakReference = mh5Var.f60460G0;
                if (weakReference != null || weakReference.get() == null || gg5Var6.m21366d() > ((gg5) mh5Var.f60460G0.get()).m21366d()) {
                    mh5Var.f60460G0 = new WeakReference(gg5Var6);
                }
                weakReference2 = mh5Var.f60462I0;
                if (weakReference2 != null || weakReference2.get() == null || gg5Var7.m21366d() > ((gg5) mh5Var.f60462I0.get()).m21366d()) {
                    mh5Var.f60462I0 = new WeakReference(gg5Var7);
                }
            }
            if (this.f57818k) {
                yudVar2.m46251d(mtoVarM46258k3, this.f57796Y);
                yudVar2.m46251d(mtoVarM46258k4, this.f57796Y + this.f57792U);
                hashSet = gg5Var10.f32395a;
                if (hashSet != null && hashSet.size() > 0) {
                    yudVar2.m46251d(mtoVarM46258k5, this.f57796Y + this.f57797Z);
                }
                if (i5 != 0 && (mh5Var2 = this.f57790S) != null) {
                    weakReference3 = mh5Var2.f60459F0;
                    if (weakReference3 != null || weakReference3.get() == null || gg5Var8.m21366d() > ((gg5) mh5Var2.f60459F0.get()).m21366d()) {
                        mh5Var2.f60459F0 = new WeakReference(gg5Var8);
                    }
                    weakReference4 = mh5Var2.f60461H0;
                    if (weakReference4 != null || weakReference4.get() == null || gg5Var9.m21366d() > ((gg5) mh5Var2.f60461H0.get()).m21366d()) {
                        mh5Var2.f60461H0 = new WeakReference(gg5Var9);
                    }
                }
            }
            if (this.f57816j && this.f57818k) {
                ?? r12 = i;
                this.f57816j = r12;
                this.f57818k = r12;
                return;
            }
            zArr2 = this.f57808f;
            if (z) {
                gg5Var = gg5Var10;
                zArr3 = zArr2;
            } else {
                gg5Var = gg5Var10;
                zArr3 = zArr2;
            }
            if (this.f57790S != null) {
                if (m28958t(0)) {
                    this.f57790S.m29752M(this, 0);
                    zM28959u = true;
                    i26 = 1;
                } else {
                    zM28959u = m28959u();
                    i26 = 1;
                }
                if (m28958t(i26)) {
                    this.f57790S.m29752M(this, i26);
                    zM28960v = true;
                } else {
                    zM28960v = m28960v();
                }
                if (zM28959u) {
                }
                if (!zM28960v) {
                    yudVar2.m46253f(yudVar2.m46258k(this.f57790S.f57782K), mtoVarM46258k4, 0, 1);
                }
                z3 = zM28960v;
                z2 = zM28959u;
            } else {
                gg5Var6 = gg5Var6;
                z2 = false;
                z3 = false;
            }
            i7 = this.f57791T;
            i8 = this.f57799a0;
            if (i7 >= i8) {
                i8 = i7;
            }
            i9 = this.f57792U;
            i10 = this.f57801b0;
            if (i9 < i10) {
                i11 = i10;
            } else {
                i11 = i9;
            }
            iArr = this.f57827o0;
            i12 = iArr[0];
            if (i12 != 3) {
                z4 = true;
            } else {
                z4 = false;
            }
            i13 = iArr[1];
            if (i13 != 3) {
                z5 = true;
            } else {
                z5 = false;
            }
            int i310 = this.f57794W;
            this.f57838z = i310;
            float f6 = this.f57793V;
            this.f57772A = f6;
            f = f6;
            i14 = this.f57829q;
            i15 = this.f57830r;
            if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                gg5Var2 = gg5Var9;
                if (this.f57809f0 != 8) {
                    if (i12 == 3) {
                        i17 = i14;
                    } else {
                        i17 = i14;
                    }
                    if (i13 == 3) {
                        i25 = i15;
                    } else {
                        i25 = i15;
                    }
                    if (i12 == 3) {
                        if (i12 != 3) {
                            if (i13 != 3) {
                                i16 = i11;
                            } else {
                                i16 = i11;
                            }
                            z6 = true;
                        } else {
                            if (i13 != 3) {
                                i16 = i11;
                            } else {
                                i16 = i11;
                            }
                            z6 = true;
                        }
                    } else if (i12 != 3) {
                        if (i13 != 3) {
                            i16 = i11;
                        } else {
                            i16 = i11;
                        }
                        z6 = true;
                    } else {
                        if (i13 != 3) {
                            i16 = i11;
                        } else {
                            i16 = i11;
                        }
                        z6 = true;
                    }
                    i18 = i25;
                    int[] iArr14 = this.f57831s;
                    iArr14[0] = i17;
                    iArr14[1] = i18;
                    if (z6) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    if (z6) {
                        z8 = false;
                    } else {
                        z8 = false;
                    }
                    if (iArr[0] == 2) {
                        z9 = false;
                    } else {
                        z9 = false;
                    }
                    if (z9) {
                        i8 = 0;
                    }
                    gg5Var3 = this.f57786O;
                    boolean z1111 = !gg5Var3.m21370h();
                    char c6 = '\b';
                    boolean z1112 = zArr[0];
                    boolean z1113 = zArr[1];
                    i19 = this.f57824n;
                    int[] iArr15 = this.f57773B;
                    if (i19 != 2) {
                        r4 = i5;
                        iArr2 = iArr;
                        gg5Var4 = gg5Var;
                        mtoVar = mtoVarM46258k;
                        mtoVar2 = mtoVarM46258k2;
                        mtoVar3 = mtoVarM46258k5;
                        z10 = z2;
                        r3 = i6;
                        i20 = i17;
                    } else {
                        r4 = i5;
                        iArr2 = iArr;
                        gg5Var4 = gg5Var;
                        mtoVar = mtoVarM46258k;
                        mtoVar2 = mtoVarM46258k2;
                        mtoVar3 = mtoVarM46258k5;
                        z10 = z2;
                        r3 = i6;
                        i20 = i17;
                    }
                    if (z) {
                        mtoVar4 = r33;
                        mtoVar5 = mtoVarM46258k4;
                        mtoVar6 = mtoVar3;
                        i21 = 0;
                        i22 = 8;
                        z11 = true;
                        i23 = 1;
                    } else {
                        mtoVar4 = r33;
                        mtoVar5 = mtoVarM46258k4;
                        mtoVar6 = mtoVar3;
                        i21 = 0;
                        i22 = 8;
                        z11 = true;
                        i23 = 1;
                    }
                    if (this.f57826o == 2) {
                        i23 = i21;
                    }
                    if (i23 != 0) {
                        mtoVar7 = mtoVar4;
                    } else {
                        mtoVar7 = mtoVar4;
                    }
                    if (z6) {
                        i24 = this.f57838z;
                        f2 = this.f57772A;
                        if (i24 == 1) {
                            ya1 ya1VarM46259l111 = yudVar2.m46259l();
                            ya1VarM46259l111.f100317d.m34435g(mtoVar5, -1.0f);
                            ya1VarM46259l111.f100317d.m34435g(mtoVar7, 1.0f);
                            ya1VarM46259l111.f100317d.m34435g(mtoVar2, f2);
                            ya1VarM46259l111.f100317d.m34435g(mtoVar, -f2);
                            yudVar2.m46250c(ya1VarM46259l111);
                        } else {
                            ya1 ya1VarM46259l112 = yudVar2.m46259l();
                            ya1VarM46259l112.f100317d.m34435g(mtoVar2, -1.0f);
                            ya1VarM46259l112.f100317d.m34435g(mtoVar, 1.0f);
                            ya1VarM46259l112.f100317d.m34435g(mtoVar5, f2);
                            ya1VarM46259l112.f100317d.m34435g(mtoVar7, -f2);
                            yudVar2.m46250c(ya1VarM46259l112);
                        }
                    }
                    if (gg5Var3.m21370h()) {
                        lh5 lh5Var6 = gg5Var3.f32400f.f32398d;
                        float radians6 = (float) Math.toRadians(this.f57774C + 90.0f);
                        int iM21367e6 = gg5Var3.m21367e();
                        mto mtoVarM46258k111110 = yudVar2.m46258k(mo26715i(2));
                        mto mtoVarM46258k111111 = yudVar2.m46258k(mo26715i(3));
                        mto mtoVarM46258k111112 = yudVar2.m46258k(mo26715i(4));
                        mto mtoVarM46258k111113 = yudVar2.m46258k(mo26715i(5));
                        mto mtoVarM46258k111114 = yudVar2.m46258k(lh5Var6.mo26715i(2));
                        mto mtoVarM46258k111115 = yudVar2.m46258k(lh5Var6.mo26715i(3));
                        mto mtoVarM46258k111116 = yudVar2.m46258k(lh5Var6.mo26715i(4));
                        mto mtoVarM46258k111117 = yudVar2.m46258k(lh5Var6.mo26715i(5));
                        ya1 ya1VarM46259l113 = yudVar2.m46259l();
                        double d11 = radians6;
                        double dSin6 = Math.sin(d11);
                        double d12 = iM21367e6;
                        ya1VarM46259l113.f100317d.m34435g(mtoVarM46258k111115, 0.5f);
                        ya1VarM46259l113.f100317d.m34435g(mtoVarM46258k111117, 0.5f);
                        ya1VarM46259l113.f100317d.m34435g(mtoVarM46258k111111, -0.5f);
                        ya1VarM46259l113.f100317d.m34435g(mtoVarM46258k111113, -0.5f);
                        ya1VarM46259l113.f100315b = -((float) (dSin6 * d12));
                        yudVar2.m46250c(ya1VarM46259l113);
                        ya1 ya1VarM46259l114 = yudVar2.m46259l();
                        float fCos6 = (float) (Math.cos(d11) * d12);
                        ya1VarM46259l114.f100317d.m34435g(mtoVarM46258k111114, 0.5f);
                        ya1VarM46259l114.f100317d.m34435g(mtoVarM46258k111116, 0.5f);
                        ya1VarM46259l114.f100317d.m34435g(mtoVarM46258k111110, -0.5f);
                        ya1VarM46259l114.f100317d.m34435g(mtoVarM46258k111112, -0.5f);
                        ya1VarM46259l114.f100315b = -fCos6;
                        yudVar2.m46250c(ya1VarM46259l114);
                    }
                    this.f57816j = false;
                    this.f57818k = false;
                }
                z6 = false;
                int[] iArr16 = this.f57831s;
                iArr16[0] = i17;
                iArr16[1] = i18;
                if (z6) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                if (z6) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                if (iArr[0] == 2) {
                    z9 = false;
                } else {
                    z9 = false;
                }
                if (z9) {
                    i8 = 0;
                }
                gg5Var3 = this.f57786O;
                boolean z1114 = !gg5Var3.m21370h();
                char c7 = '\b';
                boolean z1115 = zArr[0];
                boolean z1116 = zArr[1];
                i19 = this.f57824n;
                int[] iArr17 = this.f57773B;
                if (i19 != 2) {
                    r4 = i5;
                    iArr2 = iArr;
                    gg5Var4 = gg5Var;
                    mtoVar = mtoVarM46258k;
                    mtoVar2 = mtoVarM46258k2;
                    mtoVar3 = mtoVarM46258k5;
                    z10 = z2;
                    r3 = i6;
                    i20 = i17;
                } else {
                    r4 = i5;
                    iArr2 = iArr;
                    gg5Var4 = gg5Var;
                    mtoVar = mtoVarM46258k;
                    mtoVar2 = mtoVarM46258k2;
                    mtoVar3 = mtoVarM46258k5;
                    z10 = z2;
                    r3 = i6;
                    i20 = i17;
                }
                if (z) {
                    mtoVar4 = r33;
                    mtoVar5 = mtoVarM46258k4;
                    mtoVar6 = mtoVar3;
                    i21 = 0;
                    i22 = 8;
                    z11 = true;
                    i23 = 1;
                } else {
                    mtoVar4 = r33;
                    mtoVar5 = mtoVarM46258k4;
                    mtoVar6 = mtoVar3;
                    i21 = 0;
                    i22 = 8;
                    z11 = true;
                    i23 = 1;
                }
                if (this.f57826o == 2) {
                    i23 = i21;
                }
                if (i23 != 0) {
                    mtoVar7 = mtoVar4;
                } else {
                    mtoVar7 = mtoVar4;
                }
                if (z6) {
                    i24 = this.f57838z;
                    f2 = this.f57772A;
                    if (i24 == 1) {
                        ya1 ya1VarM46259l115 = yudVar2.m46259l();
                        ya1VarM46259l115.f100317d.m34435g(mtoVar5, -1.0f);
                        ya1VarM46259l115.f100317d.m34435g(mtoVar7, 1.0f);
                        ya1VarM46259l115.f100317d.m34435g(mtoVar2, f2);
                        ya1VarM46259l115.f100317d.m34435g(mtoVar, -f2);
                        yudVar2.m46250c(ya1VarM46259l115);
                    } else {
                        ya1 ya1VarM46259l116 = yudVar2.m46259l();
                        ya1VarM46259l116.f100317d.m34435g(mtoVar2, -1.0f);
                        ya1VarM46259l116.f100317d.m34435g(mtoVar, 1.0f);
                        ya1VarM46259l116.f100317d.m34435g(mtoVar5, f2);
                        ya1VarM46259l116.f100317d.m34435g(mtoVar7, -f2);
                        yudVar2.m46250c(ya1VarM46259l116);
                    }
                }
                if (gg5Var3.m21370h()) {
                    lh5 lh5Var7 = gg5Var3.f32400f.f32398d;
                    float radians7 = (float) Math.toRadians(this.f57774C + 90.0f);
                    int iM21367e7 = gg5Var3.m21367e();
                    mto mtoVarM46258k111118 = yudVar2.m46258k(mo26715i(2));
                    mto mtoVarM46258k111119 = yudVar2.m46258k(mo26715i(3));
                    mto mtoVarM46258k1111110 = yudVar2.m46258k(mo26715i(4));
                    mto mtoVarM46258k1111111 = yudVar2.m46258k(mo26715i(5));
                    mto mtoVarM46258k1111112 = yudVar2.m46258k(lh5Var7.mo26715i(2));
                    mto mtoVarM46258k1111113 = yudVar2.m46258k(lh5Var7.mo26715i(3));
                    mto mtoVarM46258k1111114 = yudVar2.m46258k(lh5Var7.mo26715i(4));
                    mto mtoVarM46258k1111115 = yudVar2.m46258k(lh5Var7.mo26715i(5));
                    ya1 ya1VarM46259l117 = yudVar2.m46259l();
                    double d13 = radians7;
                    double dSin7 = Math.sin(d13);
                    double d14 = iM21367e7;
                    ya1VarM46259l117.f100317d.m34435g(mtoVarM46258k1111113, 0.5f);
                    ya1VarM46259l117.f100317d.m34435g(mtoVarM46258k1111115, 0.5f);
                    ya1VarM46259l117.f100317d.m34435g(mtoVarM46258k111119, -0.5f);
                    ya1VarM46259l117.f100317d.m34435g(mtoVarM46258k1111111, -0.5f);
                    ya1VarM46259l117.f100315b = -((float) (dSin7 * d14));
                    yudVar2.m46250c(ya1VarM46259l117);
                    ya1 ya1VarM46259l118 = yudVar2.m46259l();
                    float fCos7 = (float) (Math.cos(d13) * d14);
                    ya1VarM46259l118.f100317d.m34435g(mtoVarM46258k1111112, 0.5f);
                    ya1VarM46259l118.f100317d.m34435g(mtoVarM46258k1111114, 0.5f);
                    ya1VarM46259l118.f100317d.m34435g(mtoVarM46258k111118, -0.5f);
                    ya1VarM46259l118.f100317d.m34435g(mtoVarM46258k1111110, -0.5f);
                    ya1VarM46259l118.f100315b = -fCos7;
                    yudVar2.m46250c(ya1VarM46259l118);
                }
                this.f57816j = false;
                this.f57818k = false;
            }
            gg5Var2 = gg5Var9;
            mtoVarM46258k4 = mtoVarM46258k4;
            i16 = i11;
            i17 = i14;
            i18 = i15;
            z6 = false;
            int[] iArr18 = this.f57831s;
            iArr18[0] = i17;
            iArr18[1] = i18;
            if (z6) {
                z7 = false;
            } else {
                z7 = false;
            }
            if (z6) {
                z8 = false;
            } else {
                z8 = false;
            }
            if (iArr[0] == 2) {
                z9 = false;
            } else {
                z9 = false;
            }
            if (z9) {
                i8 = 0;
            }
            gg5Var3 = this.f57786O;
            boolean z1117 = !gg5Var3.m21370h();
            char c8 = '\b';
            boolean z1118 = zArr[0];
            boolean z1119 = zArr[1];
            i19 = this.f57824n;
            int[] iArr19 = this.f57773B;
            if (i19 != 2) {
                r4 = i5;
                iArr2 = iArr;
                gg5Var4 = gg5Var;
                mtoVar = mtoVarM46258k;
                mtoVar2 = mtoVarM46258k2;
                mtoVar3 = mtoVarM46258k5;
                z10 = z2;
                r3 = i6;
                i20 = i17;
            } else {
                r4 = i5;
                iArr2 = iArr;
                gg5Var4 = gg5Var;
                mtoVar = mtoVarM46258k;
                mtoVar2 = mtoVarM46258k2;
                mtoVar3 = mtoVarM46258k5;
                z10 = z2;
                r3 = i6;
                i20 = i17;
            }
            if (z) {
                mtoVar4 = r33;
                mtoVar5 = mtoVarM46258k4;
                mtoVar6 = mtoVar3;
                i21 = 0;
                i22 = 8;
                z11 = true;
                i23 = 1;
            } else {
                mtoVar4 = r33;
                mtoVar5 = mtoVarM46258k4;
                mtoVar6 = mtoVar3;
                i21 = 0;
                i22 = 8;
                z11 = true;
                i23 = 1;
            }
            if (this.f57826o == 2) {
                i23 = i21;
            }
            if (i23 != 0) {
                mtoVar7 = mtoVar4;
            } else {
                mtoVar7 = mtoVar4;
            }
            if (z6) {
                i24 = this.f57838z;
                f2 = this.f57772A;
                if (i24 == 1) {
                    ya1 ya1VarM46259l119 = yudVar2.m46259l();
                    ya1VarM46259l119.f100317d.m34435g(mtoVar5, -1.0f);
                    ya1VarM46259l119.f100317d.m34435g(mtoVar7, 1.0f);
                    ya1VarM46259l119.f100317d.m34435g(mtoVar2, f2);
                    ya1VarM46259l119.f100317d.m34435g(mtoVar, -f2);
                    yudVar2.m46250c(ya1VarM46259l119);
                } else {
                    ya1 ya1VarM46259l1110 = yudVar2.m46259l();
                    ya1VarM46259l1110.f100317d.m34435g(mtoVar2, -1.0f);
                    ya1VarM46259l1110.f100317d.m34435g(mtoVar, 1.0f);
                    ya1VarM46259l1110.f100317d.m34435g(mtoVar5, f2);
                    ya1VarM46259l1110.f100317d.m34435g(mtoVar7, -f2);
                    yudVar2.m46250c(ya1VarM46259l1110);
                }
            }
            if (gg5Var3.m21370h()) {
                lh5 lh5Var8 = gg5Var3.f32400f.f32398d;
                float radians8 = (float) Math.toRadians(this.f57774C + 90.0f);
                int iM21367e8 = gg5Var3.m21367e();
                mto mtoVarM46258k1111116 = yudVar2.m46258k(mo26715i(2));
                mto mtoVarM46258k1111117 = yudVar2.m46258k(mo26715i(3));
                mto mtoVarM46258k1111118 = yudVar2.m46258k(mo26715i(4));
                mto mtoVarM46258k1111119 = yudVar2.m46258k(mo26715i(5));
                mto mtoVarM46258k11111110 = yudVar2.m46258k(lh5Var8.mo26715i(2));
                mto mtoVarM46258k11111111 = yudVar2.m46258k(lh5Var8.mo26715i(3));
                mto mtoVarM46258k11111112 = yudVar2.m46258k(lh5Var8.mo26715i(4));
                mto mtoVarM46258k11111113 = yudVar2.m46258k(lh5Var8.mo26715i(5));
                ya1 ya1VarM46259l1111 = yudVar2.m46259l();
                double d15 = radians8;
                double dSin8 = Math.sin(d15);
                double d16 = iM21367e8;
                ya1VarM46259l1111.f100317d.m34435g(mtoVarM46258k11111111, 0.5f);
                ya1VarM46259l1111.f100317d.m34435g(mtoVarM46258k11111113, 0.5f);
                ya1VarM46259l1111.f100317d.m34435g(mtoVarM46258k1111117, -0.5f);
                ya1VarM46259l1111.f100317d.m34435g(mtoVarM46258k1111119, -0.5f);
                ya1VarM46259l1111.f100315b = -((float) (dSin8 * d16));
                yudVar2.m46250c(ya1VarM46259l1111);
                ya1 ya1VarM46259l1112 = yudVar2.m46259l();
                float fCos8 = (float) (Math.cos(d15) * d16);
                ya1VarM46259l1112.f100317d.m34435g(mtoVarM46258k11111110, 0.5f);
                ya1VarM46259l1112.f100317d.m34435g(mtoVarM46258k11111112, 0.5f);
                ya1VarM46259l1112.f100317d.m34435g(mtoVarM46258k1111116, -0.5f);
                ya1VarM46259l1112.f100317d.m34435g(mtoVarM46258k1111118, -0.5f);
                ya1VarM46259l1112.f100315b = -fCos8;
                yudVar2.m46250c(ya1VarM46259l1112);
            }
            this.f57816j = false;
            this.f57818k = false;
        }
        i = 0;
        i2 = i;
        i3 = i2;
        i4 = this.f57809f0;
        zArr = this.f57789R;
        i5 = i2;
        if (i4 == 8) {
            arrayList = this.f57788Q;
            size = arrayList.size();
            i6 = i3;
            i27 = i;
            while (true) {
                if (i27 < size) {
                    if (!zArr[i]) {
                        break;
                    } else {
                        return;
                    }
                }
                int i311 = size;
                hashSet2 = ((gg5) arrayList.get(i27)).f32395a;
                if (hashSet2 != null) {
                    break;
                    break;
                }
                i27++;
                size = i311;
            }
        } else {
            i6 = i3;
        }
        if (!this.f57816j) {
            if (this.f57818k) {
            }
            zArr2 = this.f57808f;
            if (z) {
                gg5Var = gg5Var10;
                zArr3 = zArr2;
            } else {
                gg5Var = gg5Var10;
                zArr3 = zArr2;
            }
            if (this.f57790S != null) {
                if (m28958t(0)) {
                    this.f57790S.m29752M(this, 0);
                    zM28959u = true;
                    i26 = 1;
                } else {
                    zM28959u = m28959u();
                    i26 = 1;
                }
                if (m28958t(i26)) {
                    this.f57790S.m29752M(this, i26);
                    zM28960v = true;
                } else {
                    zM28960v = m28960v();
                }
                if (zM28959u) {
                }
                if (!zM28960v) {
                    yudVar2.m46253f(yudVar2.m46258k(this.f57790S.f57782K), mtoVarM46258k4, 0, 1);
                }
                z3 = zM28960v;
                z2 = zM28959u;
            } else {
                gg5Var6 = gg5Var6;
                z2 = false;
                z3 = false;
            }
            i7 = this.f57791T;
            i8 = this.f57799a0;
            if (i7 >= i8) {
                i8 = i7;
            }
            i9 = this.f57792U;
            i10 = this.f57801b0;
            if (i9 < i10) {
                i11 = i10;
            } else {
                i11 = i9;
            }
            iArr = this.f57827o0;
            i12 = iArr[0];
            if (i12 != 3) {
                z4 = true;
            } else {
                z4 = false;
            }
            i13 = iArr[1];
            if (i13 != 3) {
                z5 = true;
            } else {
                z5 = false;
            }
            int i312 = this.f57794W;
            this.f57838z = i312;
            float f7 = this.f57793V;
            this.f57772A = f7;
            f = f7;
            i14 = this.f57829q;
            i15 = this.f57830r;
            if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                gg5Var2 = gg5Var9;
                if (this.f57809f0 != 8) {
                    if (i12 == 3) {
                        i17 = i14;
                    } else {
                        i17 = i14;
                    }
                    if (i13 == 3) {
                        i25 = i15;
                    } else {
                        i25 = i15;
                    }
                    if (i12 == 3) {
                        if (i12 != 3) {
                            if (i13 != 3) {
                                i16 = i11;
                            } else {
                                i16 = i11;
                            }
                            z6 = true;
                        } else {
                            if (i13 != 3) {
                                i16 = i11;
                            } else {
                                i16 = i11;
                            }
                            z6 = true;
                        }
                    } else if (i12 != 3) {
                        if (i13 != 3) {
                            i16 = i11;
                        } else {
                            i16 = i11;
                        }
                        z6 = true;
                    } else {
                        if (i13 != 3) {
                            i16 = i11;
                        } else {
                            i16 = i11;
                        }
                        z6 = true;
                    }
                    i18 = i25;
                    int[] iArr110 = this.f57831s;
                    iArr110[0] = i17;
                    iArr110[1] = i18;
                    if (z6) {
                        z7 = false;
                    } else {
                        z7 = false;
                    }
                    if (z6) {
                        z8 = false;
                    } else {
                        z8 = false;
                    }
                    if (iArr[0] == 2) {
                        z9 = false;
                    } else {
                        z9 = false;
                    }
                    if (z9) {
                        i8 = 0;
                    }
                    gg5Var3 = this.f57786O;
                    boolean z11110 = !gg5Var3.m21370h();
                    char c9 = '\b';
                    boolean z11111 = zArr[0];
                    boolean z11112 = zArr[1];
                    i19 = this.f57824n;
                    int[] iArr111 = this.f57773B;
                    if (i19 != 2) {
                        r4 = i5;
                        iArr2 = iArr;
                        gg5Var4 = gg5Var;
                        mtoVar = mtoVarM46258k;
                        mtoVar2 = mtoVarM46258k2;
                        mtoVar3 = mtoVarM46258k5;
                        z10 = z2;
                        r3 = i6;
                        i20 = i17;
                    } else {
                        r4 = i5;
                        iArr2 = iArr;
                        gg5Var4 = gg5Var;
                        mtoVar = mtoVarM46258k;
                        mtoVar2 = mtoVarM46258k2;
                        mtoVar3 = mtoVarM46258k5;
                        z10 = z2;
                        r3 = i6;
                        i20 = i17;
                    }
                    if (z) {
                        mtoVar4 = r33;
                        mtoVar5 = mtoVarM46258k4;
                        mtoVar6 = mtoVar3;
                        i21 = 0;
                        i22 = 8;
                        z11 = true;
                        i23 = 1;
                    } else {
                        mtoVar4 = r33;
                        mtoVar5 = mtoVarM46258k4;
                        mtoVar6 = mtoVar3;
                        i21 = 0;
                        i22 = 8;
                        z11 = true;
                        i23 = 1;
                    }
                    if (this.f57826o == 2) {
                        i23 = i21;
                    }
                    if (i23 != 0) {
                        mtoVar7 = mtoVar4;
                    } else {
                        mtoVar7 = mtoVar4;
                    }
                    if (z6) {
                        i24 = this.f57838z;
                        f2 = this.f57772A;
                        if (i24 == 1) {
                            ya1 ya1VarM46259l1113 = yudVar2.m46259l();
                            ya1VarM46259l1113.f100317d.m34435g(mtoVar5, -1.0f);
                            ya1VarM46259l1113.f100317d.m34435g(mtoVar7, 1.0f);
                            ya1VarM46259l1113.f100317d.m34435g(mtoVar2, f2);
                            ya1VarM46259l1113.f100317d.m34435g(mtoVar, -f2);
                            yudVar2.m46250c(ya1VarM46259l1113);
                        } else {
                            ya1 ya1VarM46259l1114 = yudVar2.m46259l();
                            ya1VarM46259l1114.f100317d.m34435g(mtoVar2, -1.0f);
                            ya1VarM46259l1114.f100317d.m34435g(mtoVar, 1.0f);
                            ya1VarM46259l1114.f100317d.m34435g(mtoVar5, f2);
                            ya1VarM46259l1114.f100317d.m34435g(mtoVar7, -f2);
                            yudVar2.m46250c(ya1VarM46259l1114);
                        }
                    }
                    if (gg5Var3.m21370h()) {
                        lh5 lh5Var9 = gg5Var3.f32400f.f32398d;
                        float radians9 = (float) Math.toRadians(this.f57774C + 90.0f);
                        int iM21367e9 = gg5Var3.m21367e();
                        mto mtoVarM46258k11111114 = yudVar2.m46258k(mo26715i(2));
                        mto mtoVarM46258k11111115 = yudVar2.m46258k(mo26715i(3));
                        mto mtoVarM46258k11111116 = yudVar2.m46258k(mo26715i(4));
                        mto mtoVarM46258k11111117 = yudVar2.m46258k(mo26715i(5));
                        mto mtoVarM46258k11111118 = yudVar2.m46258k(lh5Var9.mo26715i(2));
                        mto mtoVarM46258k11111119 = yudVar2.m46258k(lh5Var9.mo26715i(3));
                        mto mtoVarM46258k111111110 = yudVar2.m46258k(lh5Var9.mo26715i(4));
                        mto mtoVarM46258k111111111 = yudVar2.m46258k(lh5Var9.mo26715i(5));
                        ya1 ya1VarM46259l1115 = yudVar2.m46259l();
                        double d17 = radians9;
                        double dSin9 = Math.sin(d17);
                        double d18 = iM21367e9;
                        ya1VarM46259l1115.f100317d.m34435g(mtoVarM46258k11111119, 0.5f);
                        ya1VarM46259l1115.f100317d.m34435g(mtoVarM46258k111111111, 0.5f);
                        ya1VarM46259l1115.f100317d.m34435g(mtoVarM46258k11111115, -0.5f);
                        ya1VarM46259l1115.f100317d.m34435g(mtoVarM46258k11111117, -0.5f);
                        ya1VarM46259l1115.f100315b = -((float) (dSin9 * d18));
                        yudVar2.m46250c(ya1VarM46259l1115);
                        ya1 ya1VarM46259l1116 = yudVar2.m46259l();
                        float fCos9 = (float) (Math.cos(d17) * d18);
                        ya1VarM46259l1116.f100317d.m34435g(mtoVarM46258k11111118, 0.5f);
                        ya1VarM46259l1116.f100317d.m34435g(mtoVarM46258k111111110, 0.5f);
                        ya1VarM46259l1116.f100317d.m34435g(mtoVarM46258k11111114, -0.5f);
                        ya1VarM46259l1116.f100317d.m34435g(mtoVarM46258k11111116, -0.5f);
                        ya1VarM46259l1116.f100315b = -fCos9;
                        yudVar2.m46250c(ya1VarM46259l1116);
                    }
                    this.f57816j = false;
                    this.f57818k = false;
                }
                z6 = false;
                int[] iArr112 = this.f57831s;
                iArr112[0] = i17;
                iArr112[1] = i18;
                if (z6) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                if (z6) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                if (iArr[0] == 2) {
                    z9 = false;
                } else {
                    z9 = false;
                }
                if (z9) {
                    i8 = 0;
                }
                gg5Var3 = this.f57786O;
                boolean z11113 = !gg5Var3.m21370h();
                char c10 = '\b';
                boolean z11114 = zArr[0];
                boolean z11115 = zArr[1];
                i19 = this.f57824n;
                int[] iArr113 = this.f57773B;
                if (i19 != 2) {
                    r4 = i5;
                    iArr2 = iArr;
                    gg5Var4 = gg5Var;
                    mtoVar = mtoVarM46258k;
                    mtoVar2 = mtoVarM46258k2;
                    mtoVar3 = mtoVarM46258k5;
                    z10 = z2;
                    r3 = i6;
                    i20 = i17;
                } else {
                    r4 = i5;
                    iArr2 = iArr;
                    gg5Var4 = gg5Var;
                    mtoVar = mtoVarM46258k;
                    mtoVar2 = mtoVarM46258k2;
                    mtoVar3 = mtoVarM46258k5;
                    z10 = z2;
                    r3 = i6;
                    i20 = i17;
                }
                if (z) {
                    mtoVar4 = r33;
                    mtoVar5 = mtoVarM46258k4;
                    mtoVar6 = mtoVar3;
                    i21 = 0;
                    i22 = 8;
                    z11 = true;
                    i23 = 1;
                } else {
                    mtoVar4 = r33;
                    mtoVar5 = mtoVarM46258k4;
                    mtoVar6 = mtoVar3;
                    i21 = 0;
                    i22 = 8;
                    z11 = true;
                    i23 = 1;
                }
                if (this.f57826o == 2) {
                    i23 = i21;
                }
                if (i23 != 0) {
                    mtoVar7 = mtoVar4;
                } else {
                    mtoVar7 = mtoVar4;
                }
                if (z6) {
                    i24 = this.f57838z;
                    f2 = this.f57772A;
                    if (i24 == 1) {
                        ya1 ya1VarM46259l1117 = yudVar2.m46259l();
                        ya1VarM46259l1117.f100317d.m34435g(mtoVar5, -1.0f);
                        ya1VarM46259l1117.f100317d.m34435g(mtoVar7, 1.0f);
                        ya1VarM46259l1117.f100317d.m34435g(mtoVar2, f2);
                        ya1VarM46259l1117.f100317d.m34435g(mtoVar, -f2);
                        yudVar2.m46250c(ya1VarM46259l1117);
                    } else {
                        ya1 ya1VarM46259l1118 = yudVar2.m46259l();
                        ya1VarM46259l1118.f100317d.m34435g(mtoVar2, -1.0f);
                        ya1VarM46259l1118.f100317d.m34435g(mtoVar, 1.0f);
                        ya1VarM46259l1118.f100317d.m34435g(mtoVar5, f2);
                        ya1VarM46259l1118.f100317d.m34435g(mtoVar7, -f2);
                        yudVar2.m46250c(ya1VarM46259l1118);
                    }
                }
                if (gg5Var3.m21370h()) {
                    lh5 lh5Var10 = gg5Var3.f32400f.f32398d;
                    float radians10 = (float) Math.toRadians(this.f57774C + 90.0f);
                    int iM21367e10 = gg5Var3.m21367e();
                    mto mtoVarM46258k111111112 = yudVar2.m46258k(mo26715i(2));
                    mto mtoVarM46258k111111113 = yudVar2.m46258k(mo26715i(3));
                    mto mtoVarM46258k111111114 = yudVar2.m46258k(mo26715i(4));
                    mto mtoVarM46258k111111115 = yudVar2.m46258k(mo26715i(5));
                    mto mtoVarM46258k111111116 = yudVar2.m46258k(lh5Var10.mo26715i(2));
                    mto mtoVarM46258k111111117 = yudVar2.m46258k(lh5Var10.mo26715i(3));
                    mto mtoVarM46258k111111118 = yudVar2.m46258k(lh5Var10.mo26715i(4));
                    mto mtoVarM46258k111111119 = yudVar2.m46258k(lh5Var10.mo26715i(5));
                    ya1 ya1VarM46259l1119 = yudVar2.m46259l();
                    double d19 = radians10;
                    double dSin10 = Math.sin(d19);
                    double d110 = iM21367e10;
                    ya1VarM46259l1119.f100317d.m34435g(mtoVarM46258k111111117, 0.5f);
                    ya1VarM46259l1119.f100317d.m34435g(mtoVarM46258k111111119, 0.5f);
                    ya1VarM46259l1119.f100317d.m34435g(mtoVarM46258k111111113, -0.5f);
                    ya1VarM46259l1119.f100317d.m34435g(mtoVarM46258k111111115, -0.5f);
                    ya1VarM46259l1119.f100315b = -((float) (dSin10 * d110));
                    yudVar2.m46250c(ya1VarM46259l1119);
                    ya1 ya1VarM46259l11110 = yudVar2.m46259l();
                    float fCos10 = (float) (Math.cos(d19) * d110);
                    ya1VarM46259l11110.f100317d.m34435g(mtoVarM46258k111111116, 0.5f);
                    ya1VarM46259l11110.f100317d.m34435g(mtoVarM46258k111111118, 0.5f);
                    ya1VarM46259l11110.f100317d.m34435g(mtoVarM46258k111111112, -0.5f);
                    ya1VarM46259l11110.f100317d.m34435g(mtoVarM46258k111111114, -0.5f);
                    ya1VarM46259l11110.f100315b = -fCos10;
                    yudVar2.m46250c(ya1VarM46259l11110);
                }
                this.f57816j = false;
                this.f57818k = false;
            }
            gg5Var2 = gg5Var9;
            mtoVarM46258k4 = mtoVarM46258k4;
            i16 = i11;
            i17 = i14;
            i18 = i15;
            z6 = false;
            int[] iArr114 = this.f57831s;
            iArr114[0] = i17;
            iArr114[1] = i18;
            if (z6) {
                z7 = false;
            } else {
                z7 = false;
            }
            if (z6) {
                z8 = false;
            } else {
                z8 = false;
            }
            if (iArr[0] == 2) {
                z9 = false;
            } else {
                z9 = false;
            }
            if (z9) {
                i8 = 0;
            }
            gg5Var3 = this.f57786O;
            boolean z11116 = !gg5Var3.m21370h();
            char c11 = '\b';
            boolean z11117 = zArr[0];
            boolean z11118 = zArr[1];
            i19 = this.f57824n;
            int[] iArr115 = this.f57773B;
            if (i19 != 2) {
                r4 = i5;
                iArr2 = iArr;
                gg5Var4 = gg5Var;
                mtoVar = mtoVarM46258k;
                mtoVar2 = mtoVarM46258k2;
                mtoVar3 = mtoVarM46258k5;
                z10 = z2;
                r3 = i6;
                i20 = i17;
            } else {
                r4 = i5;
                iArr2 = iArr;
                gg5Var4 = gg5Var;
                mtoVar = mtoVarM46258k;
                mtoVar2 = mtoVarM46258k2;
                mtoVar3 = mtoVarM46258k5;
                z10 = z2;
                r3 = i6;
                i20 = i17;
            }
            if (z) {
                mtoVar4 = r33;
                mtoVar5 = mtoVarM46258k4;
                mtoVar6 = mtoVar3;
                i21 = 0;
                i22 = 8;
                z11 = true;
                i23 = 1;
            } else {
                mtoVar4 = r33;
                mtoVar5 = mtoVarM46258k4;
                mtoVar6 = mtoVar3;
                i21 = 0;
                i22 = 8;
                z11 = true;
                i23 = 1;
            }
            if (this.f57826o == 2) {
                i23 = i21;
            }
            if (i23 != 0) {
                mtoVar7 = mtoVar4;
            } else {
                mtoVar7 = mtoVar4;
            }
            if (z6) {
                i24 = this.f57838z;
                f2 = this.f57772A;
                if (i24 == 1) {
                    ya1 ya1VarM46259l11111 = yudVar2.m46259l();
                    ya1VarM46259l11111.f100317d.m34435g(mtoVar5, -1.0f);
                    ya1VarM46259l11111.f100317d.m34435g(mtoVar7, 1.0f);
                    ya1VarM46259l11111.f100317d.m34435g(mtoVar2, f2);
                    ya1VarM46259l11111.f100317d.m34435g(mtoVar, -f2);
                    yudVar2.m46250c(ya1VarM46259l11111);
                } else {
                    ya1 ya1VarM46259l11112 = yudVar2.m46259l();
                    ya1VarM46259l11112.f100317d.m34435g(mtoVar2, -1.0f);
                    ya1VarM46259l11112.f100317d.m34435g(mtoVar, 1.0f);
                    ya1VarM46259l11112.f100317d.m34435g(mtoVar5, f2);
                    ya1VarM46259l11112.f100317d.m34435g(mtoVar7, -f2);
                    yudVar2.m46250c(ya1VarM46259l11112);
                }
            }
            if (gg5Var3.m21370h()) {
                lh5 lh5Var11 = gg5Var3.f32400f.f32398d;
                float radians11 = (float) Math.toRadians(this.f57774C + 90.0f);
                int iM21367e11 = gg5Var3.m21367e();
                mto mtoVarM46258k1111111110 = yudVar2.m46258k(mo26715i(2));
                mto mtoVarM46258k1111111111 = yudVar2.m46258k(mo26715i(3));
                mto mtoVarM46258k1111111112 = yudVar2.m46258k(mo26715i(4));
                mto mtoVarM46258k1111111113 = yudVar2.m46258k(mo26715i(5));
                mto mtoVarM46258k1111111114 = yudVar2.m46258k(lh5Var11.mo26715i(2));
                mto mtoVarM46258k1111111115 = yudVar2.m46258k(lh5Var11.mo26715i(3));
                mto mtoVarM46258k1111111116 = yudVar2.m46258k(lh5Var11.mo26715i(4));
                mto mtoVarM46258k1111111117 = yudVar2.m46258k(lh5Var11.mo26715i(5));
                ya1 ya1VarM46259l11113 = yudVar2.m46259l();
                double d111 = radians11;
                double dSin11 = Math.sin(d111);
                double d112 = iM21367e11;
                ya1VarM46259l11113.f100317d.m34435g(mtoVarM46258k1111111115, 0.5f);
                ya1VarM46259l11113.f100317d.m34435g(mtoVarM46258k1111111117, 0.5f);
                ya1VarM46259l11113.f100317d.m34435g(mtoVarM46258k1111111111, -0.5f);
                ya1VarM46259l11113.f100317d.m34435g(mtoVarM46258k1111111113, -0.5f);
                ya1VarM46259l11113.f100315b = -((float) (dSin11 * d112));
                yudVar2.m46250c(ya1VarM46259l11113);
                ya1 ya1VarM46259l11114 = yudVar2.m46259l();
                float fCos11 = (float) (Math.cos(d111) * d112);
                ya1VarM46259l11114.f100317d.m34435g(mtoVarM46258k1111111114, 0.5f);
                ya1VarM46259l11114.f100317d.m34435g(mtoVarM46258k1111111116, 0.5f);
                ya1VarM46259l11114.f100317d.m34435g(mtoVarM46258k1111111110, -0.5f);
                ya1VarM46259l11114.f100317d.m34435g(mtoVarM46258k1111111112, -0.5f);
                ya1VarM46259l11114.f100315b = -fCos11;
                yudVar2.m46250c(ya1VarM46259l11114);
            }
            this.f57816j = false;
            this.f57818k = false;
        }
        yudVar2.m46251d(mtoVarM46258k, this.f57795X);
        yudVar2.m46251d(mtoVarM46258k2, this.f57795X + this.f57791T);
        if (i6 != 0) {
            weakReference = mh5Var.f60460G0;
            if (weakReference != null) {
                mh5Var.f60460G0 = new WeakReference(gg5Var6);
            } else {
                mh5Var.f60460G0 = new WeakReference(gg5Var6);
            }
            weakReference2 = mh5Var.f60462I0;
            if (weakReference2 != null) {
                mh5Var.f60462I0 = new WeakReference(gg5Var7);
            } else {
                mh5Var.f60462I0 = new WeakReference(gg5Var7);
            }
        }
        if (this.f57818k) {
            yudVar2.m46251d(mtoVarM46258k3, this.f57796Y);
            yudVar2.m46251d(mtoVarM46258k4, this.f57796Y + this.f57792U);
            hashSet = gg5Var10.f32395a;
            if (hashSet != null) {
                yudVar2.m46251d(mtoVarM46258k5, this.f57796Y + this.f57797Z);
            }
            if (i5 != 0) {
                weakReference3 = mh5Var2.f60459F0;
                if (weakReference3 != null) {
                    mh5Var2.f60459F0 = new WeakReference(gg5Var8);
                } else {
                    mh5Var2.f60459F0 = new WeakReference(gg5Var8);
                }
                weakReference4 = mh5Var2.f60461H0;
                if (weakReference4 != null) {
                    mh5Var2.f60461H0 = new WeakReference(gg5Var9);
                } else {
                    mh5Var2.f60461H0 = new WeakReference(gg5Var9);
                }
            }
        }
        if (this.f57816j) {
            ?? r13 = i;
            this.f57816j = r13;
            this.f57818k = r13;
            return;
        }
        zArr2 = this.f57808f;
        if (z) {
            gg5Var = gg5Var10;
            zArr3 = zArr2;
        } else {
            gg5Var = gg5Var10;
            zArr3 = zArr2;
        }
        if (this.f57790S != null) {
            if (m28958t(0)) {
                this.f57790S.m29752M(this, 0);
                zM28959u = true;
                i26 = 1;
            } else {
                zM28959u = m28959u();
                i26 = 1;
            }
            if (m28958t(i26)) {
                this.f57790S.m29752M(this, i26);
                zM28960v = true;
            } else {
                zM28960v = m28960v();
            }
            if (zM28959u) {
            }
            if (!zM28960v) {
                yudVar2.m46253f(yudVar2.m46258k(this.f57790S.f57782K), mtoVarM46258k4, 0, 1);
            }
            z3 = zM28960v;
            z2 = zM28959u;
        } else {
            gg5Var6 = gg5Var6;
            z2 = false;
            z3 = false;
        }
        i7 = this.f57791T;
        i8 = this.f57799a0;
        if (i7 >= i8) {
            i8 = i7;
        }
        i9 = this.f57792U;
        i10 = this.f57801b0;
        if (i9 < i10) {
            i11 = i10;
        } else {
            i11 = i9;
        }
        iArr = this.f57827o0;
        i12 = iArr[0];
        if (i12 != 3) {
            z4 = true;
        } else {
            z4 = false;
        }
        i13 = iArr[1];
        if (i13 != 3) {
            z5 = true;
        } else {
            z5 = false;
        }
        int i313 = this.f57794W;
        this.f57838z = i313;
        float f8 = this.f57793V;
        this.f57772A = f8;
        f = f8;
        i14 = this.f57829q;
        i15 = this.f57830r;
        if (f > UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
            gg5Var2 = gg5Var9;
            if (this.f57809f0 != 8) {
                if (i12 == 3) {
                    i17 = i14;
                } else {
                    i17 = i14;
                }
                if (i13 == 3) {
                    i25 = i15;
                } else {
                    i25 = i15;
                }
                if (i12 == 3) {
                    if (i12 != 3) {
                        if (i13 != 3) {
                            i16 = i11;
                        } else {
                            i16 = i11;
                        }
                        z6 = true;
                    } else {
                        if (i13 != 3) {
                            i16 = i11;
                        } else {
                            i16 = i11;
                        }
                        z6 = true;
                    }
                } else if (i12 != 3) {
                    if (i13 != 3) {
                        i16 = i11;
                    } else {
                        i16 = i11;
                    }
                    z6 = true;
                } else {
                    if (i13 != 3) {
                        i16 = i11;
                    } else {
                        i16 = i11;
                    }
                    z6 = true;
                }
                i18 = i25;
                int[] iArr116 = this.f57831s;
                iArr116[0] = i17;
                iArr116[1] = i18;
                if (z6) {
                    z7 = false;
                } else {
                    z7 = false;
                }
                if (z6) {
                    z8 = false;
                } else {
                    z8 = false;
                }
                if (iArr[0] == 2) {
                    z9 = false;
                } else {
                    z9 = false;
                }
                if (z9) {
                    i8 = 0;
                }
                gg5Var3 = this.f57786O;
                boolean z11119 = !gg5Var3.m21370h();
                char c12 = '\b';
                boolean z111110 = zArr[0];
                boolean z111111 = zArr[1];
                i19 = this.f57824n;
                int[] iArr117 = this.f57773B;
                if (i19 != 2) {
                    r4 = i5;
                    iArr2 = iArr;
                    gg5Var4 = gg5Var;
                    mtoVar = mtoVarM46258k;
                    mtoVar2 = mtoVarM46258k2;
                    mtoVar3 = mtoVarM46258k5;
                    z10 = z2;
                    r3 = i6;
                    i20 = i17;
                } else {
                    r4 = i5;
                    iArr2 = iArr;
                    gg5Var4 = gg5Var;
                    mtoVar = mtoVarM46258k;
                    mtoVar2 = mtoVarM46258k2;
                    mtoVar3 = mtoVarM46258k5;
                    z10 = z2;
                    r3 = i6;
                    i20 = i17;
                }
                if (z) {
                    mtoVar4 = r33;
                    mtoVar5 = mtoVarM46258k4;
                    mtoVar6 = mtoVar3;
                    i21 = 0;
                    i22 = 8;
                    z11 = true;
                    i23 = 1;
                } else {
                    mtoVar4 = r33;
                    mtoVar5 = mtoVarM46258k4;
                    mtoVar6 = mtoVar3;
                    i21 = 0;
                    i22 = 8;
                    z11 = true;
                    i23 = 1;
                }
                if (this.f57826o == 2) {
                    i23 = i21;
                }
                if (i23 != 0) {
                    mtoVar7 = mtoVar4;
                } else {
                    mtoVar7 = mtoVar4;
                }
                if (z6) {
                    i24 = this.f57838z;
                    f2 = this.f57772A;
                    if (i24 == 1) {
                        ya1 ya1VarM46259l11115 = yudVar2.m46259l();
                        ya1VarM46259l11115.f100317d.m34435g(mtoVar5, -1.0f);
                        ya1VarM46259l11115.f100317d.m34435g(mtoVar7, 1.0f);
                        ya1VarM46259l11115.f100317d.m34435g(mtoVar2, f2);
                        ya1VarM46259l11115.f100317d.m34435g(mtoVar, -f2);
                        yudVar2.m46250c(ya1VarM46259l11115);
                    } else {
                        ya1 ya1VarM46259l11116 = yudVar2.m46259l();
                        ya1VarM46259l11116.f100317d.m34435g(mtoVar2, -1.0f);
                        ya1VarM46259l11116.f100317d.m34435g(mtoVar, 1.0f);
                        ya1VarM46259l11116.f100317d.m34435g(mtoVar5, f2);
                        ya1VarM46259l11116.f100317d.m34435g(mtoVar7, -f2);
                        yudVar2.m46250c(ya1VarM46259l11116);
                    }
                }
                if (gg5Var3.m21370h()) {
                    lh5 lh5Var12 = gg5Var3.f32400f.f32398d;
                    float radians12 = (float) Math.toRadians(this.f57774C + 90.0f);
                    int iM21367e12 = gg5Var3.m21367e();
                    mto mtoVarM46258k1111111118 = yudVar2.m46258k(mo26715i(2));
                    mto mtoVarM46258k1111111119 = yudVar2.m46258k(mo26715i(3));
                    mto mtoVarM46258k11111111110 = yudVar2.m46258k(mo26715i(4));
                    mto mtoVarM46258k11111111111 = yudVar2.m46258k(mo26715i(5));
                    mto mtoVarM46258k11111111112 = yudVar2.m46258k(lh5Var12.mo26715i(2));
                    mto mtoVarM46258k11111111113 = yudVar2.m46258k(lh5Var12.mo26715i(3));
                    mto mtoVarM46258k11111111114 = yudVar2.m46258k(lh5Var12.mo26715i(4));
                    mto mtoVarM46258k11111111115 = yudVar2.m46258k(lh5Var12.mo26715i(5));
                    ya1 ya1VarM46259l11117 = yudVar2.m46259l();
                    double d113 = radians12;
                    double dSin12 = Math.sin(d113);
                    double d114 = iM21367e12;
                    ya1VarM46259l11117.f100317d.m34435g(mtoVarM46258k11111111113, 0.5f);
                    ya1VarM46259l11117.f100317d.m34435g(mtoVarM46258k11111111115, 0.5f);
                    ya1VarM46259l11117.f100317d.m34435g(mtoVarM46258k1111111119, -0.5f);
                    ya1VarM46259l11117.f100317d.m34435g(mtoVarM46258k11111111111, -0.5f);
                    ya1VarM46259l11117.f100315b = -((float) (dSin12 * d114));
                    yudVar2.m46250c(ya1VarM46259l11117);
                    ya1 ya1VarM46259l11118 = yudVar2.m46259l();
                    float fCos12 = (float) (Math.cos(d113) * d114);
                    ya1VarM46259l11118.f100317d.m34435g(mtoVarM46258k11111111112, 0.5f);
                    ya1VarM46259l11118.f100317d.m34435g(mtoVarM46258k11111111114, 0.5f);
                    ya1VarM46259l11118.f100317d.m34435g(mtoVarM46258k1111111118, -0.5f);
                    ya1VarM46259l11118.f100317d.m34435g(mtoVarM46258k11111111110, -0.5f);
                    ya1VarM46259l11118.f100315b = -fCos12;
                    yudVar2.m46250c(ya1VarM46259l11118);
                }
                this.f57816j = false;
                this.f57818k = false;
            }
            z6 = false;
            int[] iArr118 = this.f57831s;
            iArr118[0] = i17;
            iArr118[1] = i18;
            if (z6) {
                z7 = false;
            } else {
                z7 = false;
            }
            if (z6) {
                z8 = false;
            } else {
                z8 = false;
            }
            if (iArr[0] == 2) {
                z9 = false;
            } else {
                z9 = false;
            }
            if (z9) {
                i8 = 0;
            }
            gg5Var3 = this.f57786O;
            boolean z111112 = !gg5Var3.m21370h();
            char c13 = '\b';
            boolean z111113 = zArr[0];
            boolean z111114 = zArr[1];
            i19 = this.f57824n;
            int[] iArr119 = this.f57773B;
            if (i19 != 2) {
                r4 = i5;
                iArr2 = iArr;
                gg5Var4 = gg5Var;
                mtoVar = mtoVarM46258k;
                mtoVar2 = mtoVarM46258k2;
                mtoVar3 = mtoVarM46258k5;
                z10 = z2;
                r3 = i6;
                i20 = i17;
            } else {
                r4 = i5;
                iArr2 = iArr;
                gg5Var4 = gg5Var;
                mtoVar = mtoVarM46258k;
                mtoVar2 = mtoVarM46258k2;
                mtoVar3 = mtoVarM46258k5;
                z10 = z2;
                r3 = i6;
                i20 = i17;
            }
            if (z) {
                mtoVar4 = r33;
                mtoVar5 = mtoVarM46258k4;
                mtoVar6 = mtoVar3;
                i21 = 0;
                i22 = 8;
                z11 = true;
                i23 = 1;
            } else {
                mtoVar4 = r33;
                mtoVar5 = mtoVarM46258k4;
                mtoVar6 = mtoVar3;
                i21 = 0;
                i22 = 8;
                z11 = true;
                i23 = 1;
            }
            if (this.f57826o == 2) {
                i23 = i21;
            }
            if (i23 != 0) {
                mtoVar7 = mtoVar4;
            } else {
                mtoVar7 = mtoVar4;
            }
            if (z6) {
                i24 = this.f57838z;
                f2 = this.f57772A;
                if (i24 == 1) {
                    ya1 ya1VarM46259l11119 = yudVar2.m46259l();
                    ya1VarM46259l11119.f100317d.m34435g(mtoVar5, -1.0f);
                    ya1VarM46259l11119.f100317d.m34435g(mtoVar7, 1.0f);
                    ya1VarM46259l11119.f100317d.m34435g(mtoVar2, f2);
                    ya1VarM46259l11119.f100317d.m34435g(mtoVar, -f2);
                    yudVar2.m46250c(ya1VarM46259l11119);
                } else {
                    ya1 ya1VarM46259l111110 = yudVar2.m46259l();
                    ya1VarM46259l111110.f100317d.m34435g(mtoVar2, -1.0f);
                    ya1VarM46259l111110.f100317d.m34435g(mtoVar, 1.0f);
                    ya1VarM46259l111110.f100317d.m34435g(mtoVar5, f2);
                    ya1VarM46259l111110.f100317d.m34435g(mtoVar7, -f2);
                    yudVar2.m46250c(ya1VarM46259l111110);
                }
            }
            if (gg5Var3.m21370h()) {
                lh5 lh5Var13 = gg5Var3.f32400f.f32398d;
                float radians13 = (float) Math.toRadians(this.f57774C + 90.0f);
                int iM21367e13 = gg5Var3.m21367e();
                mto mtoVarM46258k11111111116 = yudVar2.m46258k(mo26715i(2));
                mto mtoVarM46258k11111111117 = yudVar2.m46258k(mo26715i(3));
                mto mtoVarM46258k11111111118 = yudVar2.m46258k(mo26715i(4));
                mto mtoVarM46258k11111111119 = yudVar2.m46258k(mo26715i(5));
                mto mtoVarM46258k111111111110 = yudVar2.m46258k(lh5Var13.mo26715i(2));
                mto mtoVarM46258k111111111111 = yudVar2.m46258k(lh5Var13.mo26715i(3));
                mto mtoVarM46258k111111111112 = yudVar2.m46258k(lh5Var13.mo26715i(4));
                mto mtoVarM46258k111111111113 = yudVar2.m46258k(lh5Var13.mo26715i(5));
                ya1 ya1VarM46259l111111 = yudVar2.m46259l();
                double d115 = radians13;
                double dSin13 = Math.sin(d115);
                double d116 = iM21367e13;
                ya1VarM46259l111111.f100317d.m34435g(mtoVarM46258k111111111111, 0.5f);
                ya1VarM46259l111111.f100317d.m34435g(mtoVarM46258k111111111113, 0.5f);
                ya1VarM46259l111111.f100317d.m34435g(mtoVarM46258k11111111117, -0.5f);
                ya1VarM46259l111111.f100317d.m34435g(mtoVarM46258k11111111119, -0.5f);
                ya1VarM46259l111111.f100315b = -((float) (dSin13 * d116));
                yudVar2.m46250c(ya1VarM46259l111111);
                ya1 ya1VarM46259l111112 = yudVar2.m46259l();
                float fCos13 = (float) (Math.cos(d115) * d116);
                ya1VarM46259l111112.f100317d.m34435g(mtoVarM46258k111111111110, 0.5f);
                ya1VarM46259l111112.f100317d.m34435g(mtoVarM46258k111111111112, 0.5f);
                ya1VarM46259l111112.f100317d.m34435g(mtoVarM46258k11111111116, -0.5f);
                ya1VarM46259l111112.f100317d.m34435g(mtoVarM46258k11111111118, -0.5f);
                ya1VarM46259l111112.f100315b = -fCos13;
                yudVar2.m46250c(ya1VarM46259l111112);
            }
            this.f57816j = false;
            this.f57818k = false;
        }
        gg5Var2 = gg5Var9;
        mtoVarM46258k4 = mtoVarM46258k4;
        i16 = i11;
        i17 = i14;
        i18 = i15;
        z6 = false;
        int[] iArr1110 = this.f57831s;
        iArr1110[0] = i17;
        iArr1110[1] = i18;
        if (z6) {
            z7 = false;
        } else {
            z7 = false;
        }
        if (z6) {
            z8 = false;
        } else {
            z8 = false;
        }
        if (iArr[0] == 2) {
            z9 = false;
        } else {
            z9 = false;
        }
        if (z9) {
            i8 = 0;
        }
        gg5Var3 = this.f57786O;
        boolean z111115 = !gg5Var3.m21370h();
        char c14 = '\b';
        boolean z111116 = zArr[0];
        boolean z111117 = zArr[1];
        i19 = this.f57824n;
        int[] iArr1111 = this.f57773B;
        if (i19 != 2) {
            r4 = i5;
            iArr2 = iArr;
            gg5Var4 = gg5Var;
            mtoVar = mtoVarM46258k;
            mtoVar2 = mtoVarM46258k2;
            mtoVar3 = mtoVarM46258k5;
            z10 = z2;
            r3 = i6;
            i20 = i17;
        } else {
            r4 = i5;
            iArr2 = iArr;
            gg5Var4 = gg5Var;
            mtoVar = mtoVarM46258k;
            mtoVar2 = mtoVarM46258k2;
            mtoVar3 = mtoVarM46258k5;
            z10 = z2;
            r3 = i6;
            i20 = i17;
        }
        if (z) {
            mtoVar4 = r33;
            mtoVar5 = mtoVarM46258k4;
            mtoVar6 = mtoVar3;
            i21 = 0;
            i22 = 8;
            z11 = true;
            i23 = 1;
        } else {
            mtoVar4 = r33;
            mtoVar5 = mtoVarM46258k4;
            mtoVar6 = mtoVar3;
            i21 = 0;
            i22 = 8;
            z11 = true;
            i23 = 1;
        }
        if (this.f57826o == 2) {
            i23 = i21;
        }
        if (i23 != 0) {
            mtoVar7 = mtoVar4;
        } else {
            mtoVar7 = mtoVar4;
        }
        if (z6) {
            i24 = this.f57838z;
            f2 = this.f57772A;
            if (i24 == 1) {
                ya1 ya1VarM46259l111113 = yudVar2.m46259l();
                ya1VarM46259l111113.f100317d.m34435g(mtoVar5, -1.0f);
                ya1VarM46259l111113.f100317d.m34435g(mtoVar7, 1.0f);
                ya1VarM46259l111113.f100317d.m34435g(mtoVar2, f2);
                ya1VarM46259l111113.f100317d.m34435g(mtoVar, -f2);
                yudVar2.m46250c(ya1VarM46259l111113);
            } else {
                ya1 ya1VarM46259l111114 = yudVar2.m46259l();
                ya1VarM46259l111114.f100317d.m34435g(mtoVar2, -1.0f);
                ya1VarM46259l111114.f100317d.m34435g(mtoVar, 1.0f);
                ya1VarM46259l111114.f100317d.m34435g(mtoVar5, f2);
                ya1VarM46259l111114.f100317d.m34435g(mtoVar7, -f2);
                yudVar2.m46250c(ya1VarM46259l111114);
            }
        }
        if (gg5Var3.m21370h()) {
            lh5 lh5Var14 = gg5Var3.f32400f.f32398d;
            float radians14 = (float) Math.toRadians(this.f57774C + 90.0f);
            int iM21367e14 = gg5Var3.m21367e();
            mto mtoVarM46258k111111111114 = yudVar2.m46258k(mo26715i(2));
            mto mtoVarM46258k111111111115 = yudVar2.m46258k(mo26715i(3));
            mto mtoVarM46258k111111111116 = yudVar2.m46258k(mo26715i(4));
            mto mtoVarM46258k111111111117 = yudVar2.m46258k(mo26715i(5));
            mto mtoVarM46258k111111111118 = yudVar2.m46258k(lh5Var14.mo26715i(2));
            mto mtoVarM46258k111111111119 = yudVar2.m46258k(lh5Var14.mo26715i(3));
            mto mtoVarM46258k1111111111110 = yudVar2.m46258k(lh5Var14.mo26715i(4));
            mto mtoVarM46258k1111111111111 = yudVar2.m46258k(lh5Var14.mo26715i(5));
            ya1 ya1VarM46259l111115 = yudVar2.m46259l();
            double d117 = radians14;
            double dSin14 = Math.sin(d117);
            double d118 = iM21367e14;
            ya1VarM46259l111115.f100317d.m34435g(mtoVarM46258k111111111119, 0.5f);
            ya1VarM46259l111115.f100317d.m34435g(mtoVarM46258k1111111111111, 0.5f);
            ya1VarM46259l111115.f100317d.m34435g(mtoVarM46258k111111111115, -0.5f);
            ya1VarM46259l111115.f100317d.m34435g(mtoVarM46258k111111111117, -0.5f);
            ya1VarM46259l111115.f100315b = -((float) (dSin14 * d118));
            yudVar2.m46250c(ya1VarM46259l111115);
            ya1 ya1VarM46259l111116 = yudVar2.m46259l();
            float fCos14 = (float) (Math.cos(d117) * d118);
            ya1VarM46259l111116.f100317d.m34435g(mtoVarM46258k111111111118, 0.5f);
            ya1VarM46259l111116.f100317d.m34435g(mtoVarM46258k1111111111110, 0.5f);
            ya1VarM46259l111116.f100317d.m34435g(mtoVarM46258k111111111114, -0.5f);
            ya1VarM46259l111116.f100317d.m34435g(mtoVarM46258k111111111116, -0.5f);
            ya1VarM46259l111116.f100315b = -fCos14;
            yudVar2.m46250c(ya1VarM46259l111116);
        }
        this.f57816j = false;
        this.f57818k = false;
    }

    /* JADX INFO: renamed from: c */
    public boolean mo19140c() {
        return this.f57809f0 != 8;
    }

    /* JADX WARN: Code duplicated, block: B:109:0x01ab  */
    /* JADX WARN: Code duplicated, block: B:110:0x01b2 A[PHI: r6 r7 r14 r34
      0x01b2: PHI (r6v11 mto) = (r6v1 mto), (r6v1 mto), (r6v12 mto) binds: [B:300:0x04b5, B:302:0x04c1, B:109:0x01ab] A[DONT_GENERATE, DONT_INLINE]
      0x01b2: PHI (r7v29 mto) = (r7v2 mto), (r7v2 mto), (r7v30 mto) binds: [B:300:0x04b5, B:302:0x04c1, B:109:0x01ab] A[DONT_GENERATE, DONT_INLINE]
      0x01b2: PHI (r14v8 gg5) = (r14v1 gg5), (r14v1 gg5), (r14v9 gg5) binds: [B:300:0x04b5, B:302:0x04c1, B:109:0x01ab] A[DONT_GENERATE, DONT_INLINE]
      0x01b2: PHI (r34v10 boolean) = (r34v2 boolean), (r34v2 boolean), (r34v11 boolean) binds: [B:300:0x04b5, B:302:0x04c1, B:109:0x01ab] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:281:0x0470 A[PHI: r0
      0x0470: PHI (r0v19 int) = (r0v18 int), (r0v23 int), (r0v23 int), (r0v23 int) binds: [B:274:0x0460, B:276:0x0466, B:277:0x0468, B:279:0x046c] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:335:0x051a  */
    /* JADX INFO: renamed from: d */
    public final void m28943d(yud yudVar, boolean z, boolean z2, boolean z3, boolean z4, mto mtoVar, mto mtoVar2, int i, boolean z5, gg5 gg5Var, gg5 gg5Var2, int i2, int i3, int i4, int i5, float f, boolean z6, boolean z7, boolean z8, boolean z9, boolean z10, int i6, int i7, int i8, int i9, float f2, boolean z11) {
        boolean z12;
        boolean z13;
        int iMin;
        int i10;
        int i11;
        boolean z14;
        mto mtoVarM46258k;
        mto mtoVarM46258k2;
        gg5 gg5Var3;
        mto mtoVar3;
        int i12;
        int i13;
        int i14;
        boolean z15;
        boolean z16;
        boolean z17;
        boolean z18;
        mto mtoVar4;
        mh5 mh5Var;
        lh5 lh5Var;
        boolean z19;
        int iMin2;
        boolean z20;
        int i15;
        HashSet hashSet;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        int i21;
        boolean z21;
        boolean z22;
        yudVar = yudVar;
        int i22 = i8;
        int i23 = i9;
        mto mtoVarM46258k3 = yudVar.m46258k(gg5Var);
        mto mtoVarM46258k4 = yudVar.m46258k(gg5Var2);
        mto mtoVarM46258k5 = yudVar.m46258k(gg5Var.f32400f);
        mto mtoVarM46258k6 = yudVar.m46258k(gg5Var2.f32400f);
        boolean zM21370h = gg5Var.m21370h();
        boolean zM21370h2 = gg5Var2.m21370h();
        boolean zM21370h3 = this.f57786O.m21370h();
        int i24 = zM21370h2 ? (zM21370h ? 1 : 0) + 1 : zM21370h ? 1 : 0;
        if (zM21370h3) {
            i24++;
        }
        int i25 = i24;
        int i26 = z6 ? 3 : i6;
        int iM29217b = lto.m29217b(i);
        boolean z23 = (iM29217b == 0 || iM29217b == 1 || iM29217b != 2 || i26 == 4) ? false : true;
        int i27 = this.f57812h;
        if (i27 == -1 || !z) {
            i27 = i3;
            z12 = z23;
        } else {
            this.f57812h = -1;
            z12 = false;
        }
        int i28 = this.f57814i;
        if (i28 == -1 || z) {
            z13 = z12;
        } else {
            this.f57814i = -1;
            i27 = i28;
            z13 = false;
        }
        int i29 = i27;
        if (this.f57809f0 == 8) {
            z13 = false;
            iMin = 0;
        } else {
            iMin = i29;
        }
        if (z11) {
            if (!zM21370h && !zM21370h2 && !zM21370h3) {
                yudVar.m46251d(mtoVarM46258k3, i2);
            } else if (zM21370h && !zM21370h2) {
                i10 = 8;
                yudVar.m46252e(mtoVarM46258k3, mtoVarM46258k5, gg5Var.m21367e(), 8);
            }
            i10 = 8;
        } else {
            i10 = 8;
        }
        if (z13 != 0) {
            if (i25 == 2 || z6 || !(i26 == 1 || i26 == 0)) {
                if (i22 == -2) {
                    i22 = iMin;
                }
                if (i23 == -2) {
                    i23 = iMin;
                }
                if (iMin > 0 && i26 != 1) {
                    iMin = 0;
                }
                if (i22 > 0) {
                    yudVar.m46253f(mtoVarM46258k4, mtoVarM46258k3, i22, 8);
                    iMin = Math.max(iMin, i22);
                }
                if (i23 > 0) {
                    if (!z2 || i26 != 1) {
                        yudVar.m46254g(mtoVarM46258k4, mtoVarM46258k3, i23, 8);
                    }
                    iMin = Math.min(iMin, i23);
                }
                if (i26 == 1) {
                    if (z2) {
                        yudVar.m46252e(mtoVarM46258k4, mtoVarM46258k3, iMin, 8);
                    } else if (z8) {
                        yudVar.m46252e(mtoVarM46258k4, mtoVarM46258k3, iMin, 5);
                        yudVar.m46254g(mtoVarM46258k4, mtoVarM46258k3, iMin, 8);
                    } else {
                        yudVar.m46252e(mtoVarM46258k4, mtoVarM46258k3, iMin, 5);
                        yudVar.m46254g(mtoVarM46258k4, mtoVarM46258k3, iMin, 8);
                    }
                } else if (i26 == 2) {
                    int i30 = gg5Var.f32399e;
                    if (i30 == 3 || i30 == 5) {
                        mtoVarM46258k = yudVar.m46258k(this.f57790S.mo26715i(3));
                        mtoVarM46258k2 = yudVar.m46258k(this.f57790S.mo26715i(5));
                    } else {
                        mtoVarM46258k = yudVar.m46258k(this.f57790S.mo26715i(2));
                        mtoVarM46258k2 = yudVar.m46258k(this.f57790S.mo26715i(4));
                    }
                    ya1 ya1VarM46259l = yudVar.m46259l();
                    int i31 = i22;
                    ya1VarM46259l.f100317d.m34435g(mtoVarM46258k4, -1.0f);
                    ya1VarM46259l.f100317d.m34435g(mtoVarM46258k3, 1.0f);
                    ya1VarM46259l.f100317d.m34435g(mtoVarM46258k2, f2);
                    ya1VarM46259l.f100317d.m34435g(mtoVarM46258k, -f2);
                    yudVar.m46250c(ya1VarM46259l);
                    if (z2) {
                        z13 = false;
                    }
                    z14 = z4;
                    i11 = i31;
                } else {
                    i11 = i22;
                    z14 = true;
                }
            } else {
                int iMax = Math.max(i22, iMin);
                if (i23 > 0) {
                    iMax = Math.min(i23, iMax);
                }
                yudVar.m46252e(mtoVarM46258k4, mtoVarM46258k3, iMax, 8);
                z14 = z4;
                i11 = i22;
                z13 = false;
            }
            if (z11 || z8) {
                boolean z24 = z14;
                if (i25 >= 2 && z2 && z24) {
                    yudVar.m46253f(mtoVarM46258k3, mtoVar, 0, 8);
                    gg5 gg5Var4 = this.f57783L;
                    boolean z25 = z || gg5Var4.f32400f == null;
                    if (!z && (gg5Var3 = gg5Var4.f32400f) != null) {
                        lh5 lh5Var2 = gg5Var3.f32398d;
                        if (lh5Var2.f57793V != UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) {
                            int[] iArr = lh5Var2.f57827o0;
                            if (iArr[0] == 3 && iArr[1] == 3) {
                                z25 = true;
                            } else {
                                z25 = false;
                            }
                        } else {
                            z25 = false;
                        }
                    }
                    if (z25) {
                        yudVar.m46253f(mtoVar2, mtoVarM46258k4, 0, 8);
                        return;
                    }
                    return;
                }
                return;
            }
            if (!zM21370h && !zM21370h2 && !zM21370h3) {
                gg5Var2 = gg5Var2;
                mtoVarM46258k4 = mtoVarM46258k4;
                z14 = z14;
                mtoVar3 = mtoVarM46258k6;
                i12 = 5;
                z19 = z2;
            } else if (!zM21370h) {
                gg5Var2 = gg5Var2;
                mtoVarM46258k4 = mtoVarM46258k4;
                z14 = z14;
                mtoVar3 = mtoVarM46258k6;
                if (zM21370h2) {
                    yudVar.m46252e(mtoVarM46258k4, mtoVar3, -gg5Var2.m21367e(), 8);
                    if (z2) {
                        i12 = 5;
                        yudVar.m46253f(mtoVarM46258k3, mtoVar, 0, 5);
                    } else {
                        i12 = 5;
                    }
                } else {
                    i12 = 5;
                }
                z19 = z2;
            } else if (!zM21370h2) {
                i12 = (z2 && (gg5Var.f32400f.f32398d instanceof ea2)) ? 8 : 5;
                z19 = z2;
                gg5Var2 = gg5Var2;
                mtoVarM46258k4 = mtoVarM46258k4;
                z14 = z14;
                mtoVar3 = mtoVarM46258k6;
            } else if (zM21370h2) {
                lh5 lh5Var3 = gg5Var.f32400f.f32398d;
                lh5 lh5Var4 = gg5Var2.f32400f.f32398d;
                mh5 mh5Var2 = this.f57790S;
                int i32 = 6;
                if (!z13) {
                    mtoVar3 = mtoVarM46258k6;
                    if (mtoVarM46258k5.f61610h && mtoVar3.f61610h) {
                        yudVar.m46249b(mtoVarM46258k3, mtoVarM46258k5, gg5Var.m21367e(), f, mtoVar3, mtoVarM46258k4, gg5Var2.m21367e(), 8);
                        if (z2 && z14) {
                            int iM21367e = gg5Var2.f32400f != null ? gg5Var2.m21367e() : 0;
                            if (mtoVar3 != mtoVar2) {
                                yudVar.m46253f(mtoVar2, mtoVarM46258k4, iM21367e, 5);
                                return;
                            }
                            return;
                        }
                        return;
                    }
                    yudVar = yudVar;
                    mtoVar2 = mtoVar2;
                    mtoVarM46258k3 = mtoVarM46258k3;
                    mtoVarM46258k4 = mtoVarM46258k4;
                    i32 = 6;
                    i13 = 5;
                    i14 = 4;
                    z15 = true;
                    z16 = true;
                    z17 = false;
                } else if (i26 == 0) {
                    if (i23 == 0 && i11 == 0) {
                        mtoVar3 = mtoVarM46258k6;
                        if (mtoVarM46258k5.f61610h && mtoVar3.f61610h) {
                            yudVar.m46252e(mtoVarM46258k3, mtoVarM46258k5, gg5Var.m21367e(), 8);
                            yudVar.m46252e(mtoVarM46258k4, mtoVar3, -gg5Var2.m21367e(), 8);
                            return;
                        } else {
                            i20 = 8;
                            i21 = 8;
                            z21 = false;
                            z22 = true;
                            z16 = false;
                        }
                    } else {
                        mtoVar3 = mtoVarM46258k6;
                        i20 = 5;
                        i21 = 5;
                        z21 = true;
                        z22 = false;
                        z16 = true;
                    }
                    if ((lh5Var3 instanceof ea2) || (lh5Var4 instanceof ea2)) {
                        yudVar = yudVar;
                        mtoVarM46258k3 = mtoVarM46258k3;
                        mtoVarM46258k4 = mtoVarM46258k4;
                        i32 = 6;
                        z17 = z22;
                        z15 = z21;
                        i14 = 4;
                        i13 = i20;
                        mtoVar2 = mtoVar2;
                    } else {
                        yudVar = yudVar;
                        mtoVarM46258k3 = mtoVarM46258k3;
                        mtoVarM46258k4 = mtoVarM46258k4;
                        z17 = z22;
                        z15 = z21;
                        i13 = i20;
                        i14 = i21;
                        mtoVar2 = mtoVar2;
                        i32 = 6;
                    }
                } else {
                    mtoVar3 = mtoVarM46258k6;
                    if (i26 == 2) {
                        i14 = ((lh5Var3 instanceof ea2) || (lh5Var4 instanceof ea2)) ? 4 : 5;
                        z15 = true;
                        z16 = true;
                    } else {
                        if (i26 == 1) {
                            yudVar = yudVar;
                            mtoVar2 = mtoVar2;
                            mtoVarM46258k3 = mtoVarM46258k3;
                            mtoVarM46258k4 = mtoVarM46258k4;
                            i32 = 6;
                            i14 = 4;
                            z15 = true;
                            z16 = true;
                            z17 = false;
                        } else if (i26 == 3) {
                            int i33 = i23;
                            if (this.f57838z == -1) {
                                if (z9) {
                                    yudVar = yudVar;
                                    mtoVar2 = mtoVar2;
                                    mtoVarM46258k3 = mtoVarM46258k3;
                                    mtoVarM46258k4 = mtoVarM46258k4;
                                    i32 = z2 ? 5 : 4;
                                } else {
                                    yudVar = yudVar;
                                    mtoVar2 = mtoVar2;
                                    mtoVarM46258k3 = mtoVarM46258k3;
                                    mtoVarM46258k4 = mtoVarM46258k4;
                                    i32 = 8;
                                }
                                i14 = 5;
                                z15 = true;
                                z16 = true;
                                z17 = true;
                            } else {
                                if (z6) {
                                    if (i7 == 2 || i7 == 1) {
                                        i18 = 5;
                                        i19 = 4;
                                    } else {
                                        i18 = 8;
                                        i19 = 5;
                                    }
                                    i14 = i19;
                                    z15 = true;
                                    z16 = true;
                                    z17 = true;
                                } else {
                                    if (i33 > 0) {
                                        i14 = 5;
                                    } else if (i33 != 0 || i11 != 0) {
                                        i14 = 4;
                                    } else if (z9) {
                                        i18 = (lh5Var3 == mh5Var2 || lh5Var4 == mh5Var2) ? 5 : 4;
                                        i14 = 4;
                                        z15 = true;
                                        z16 = true;
                                        z17 = true;
                                    } else {
                                        i14 = 8;
                                    }
                                    z15 = true;
                                    z16 = true;
                                    z17 = true;
                                    i13 = 5;
                                }
                                i13 = i18;
                                yudVar = yudVar;
                            }
                        } else {
                            yudVar = yudVar;
                            mtoVar2 = mtoVar2;
                            mtoVarM46258k3 = mtoVarM46258k3;
                            mtoVarM46258k4 = mtoVarM46258k4;
                            i32 = 6;
                            i14 = 4;
                            z15 = false;
                            z16 = false;
                        }
                        i13 = 8;
                    }
                    z17 = false;
                    i13 = 5;
                }
                if (z16 && mtoVarM46258k5 == mtoVar3 && lh5Var3 != mh5Var2) {
                    z16 = false;
                    z18 = false;
                } else {
                    z18 = true;
                }
                if (z15) {
                    if (z13 || z7 || z9) {
                        mtoVar4 = mtoVar;
                    } else {
                        mtoVar4 = mtoVar;
                        if (mtoVarM46258k5 == mtoVar4 && mtoVar3 == mtoVar2) {
                            i17 = 8;
                            z19 = false;
                            i16 = 8;
                            z18 = false;
                        }
                        mh5Var = mh5Var2;
                        lh5Var = lh5Var4;
                        yudVar.m46249b(mtoVarM46258k3, mtoVarM46258k5, gg5Var.m21367e(), f, mtoVar3, mtoVarM46258k4, gg5Var2.m21367e(), i17);
                        i13 = i16;
                    }
                    i16 = i13;
                    i17 = i32;
                    z19 = z2;
                    mh5Var = mh5Var2;
                    lh5Var = lh5Var4;
                    yudVar.m46249b(mtoVarM46258k3, mtoVarM46258k5, gg5Var.m21367e(), f, mtoVar3, mtoVarM46258k4, gg5Var2.m21367e(), i17);
                    i13 = i16;
                } else {
                    mtoVar4 = mtoVar;
                    mh5Var = mh5Var2;
                    lh5Var = lh5Var4;
                    z19 = z2;
                }
                if (this.f57809f0 == 8 && ((hashSet = gg5Var2.f32395a) == null || hashSet.size() <= 0)) {
                    return;
                }
                if (z16) {
                    if (z19 && mtoVarM46258k5 != mtoVar3 && !z13 && ((lh5Var3 instanceof ea2) || (lh5Var instanceof ea2))) {
                        i13 = 6;
                    }
                    yudVar.m46253f(mtoVarM46258k3, mtoVarM46258k5, gg5Var.m21367e(), i13);
                    yudVar.m46254g(mtoVarM46258k4, mtoVar3, -gg5Var2.m21367e(), i13);
                }
                if (!z19 || !z10 || (lh5Var3 instanceof ea2) || (lh5Var instanceof ea2) || lh5Var == mh5Var) {
                    iMin2 = i14;
                    z20 = z18;
                } else {
                    iMin2 = 6;
                    i13 = 6;
                    z20 = true;
                }
                if (z20) {
                    if (z17 && (!z9 || z3)) {
                        if (lh5Var3 != mh5Var && lh5Var != mh5Var) {
                            i32 = iMin2;
                        }
                        if ((lh5Var3 instanceof jwa) || (lh5Var instanceof jwa)) {
                            i32 = 5;
                        }
                        if ((lh5Var3 instanceof ea2) || (lh5Var instanceof ea2)) {
                            i32 = 5;
                        }
                        iMin2 = Math.max(z9 ? 5 : i32, iMin2);
                    }
                    if (z19) {
                        iMin2 = Math.min(i13, iMin2);
                        if (z6 && !z9 && (lh5Var3 == mh5Var || lh5Var == mh5Var)) {
                            i15 = 4;
                        } else {
                            i15 = iMin2;
                        }
                    } else {
                        i15 = iMin2;
                    }
                    yudVar.m46252e(mtoVarM46258k3, mtoVarM46258k5, gg5Var.m21367e(), i15);
                    yudVar.m46252e(mtoVarM46258k4, mtoVar3, -gg5Var2.m21367e(), i15);
                }
                if (z19) {
                    int iM21367e2 = mtoVar4 == mtoVarM46258k5 ? gg5Var.m21367e() : 0;
                    if (mtoVarM46258k5 != mtoVar4) {
                        yudVar.m46253f(mtoVarM46258k3, mtoVar4, iM21367e2, 5);
                    }
                }
                if (z19 && z13 && i4 == 0 && i11 == 0) {
                    if (z13 && i26 == 3) {
                        yudVar.m46253f(mtoVarM46258k4, mtoVarM46258k3, 0, 8);
                    } else {
                        yudVar.m46253f(mtoVarM46258k4, mtoVarM46258k3, 0, 5);
                    }
                }
                i12 = 5;
            } else {
                gg5Var2 = gg5Var2;
                mtoVarM46258k4 = mtoVarM46258k4;
                z14 = z14;
                mtoVar3 = mtoVarM46258k6;
                i12 = 5;
                z19 = z2;
            }
            if (z19 && z14) {
                int iM21367e3 = gg5Var2.f32400f != null ? gg5Var2.m21367e() : 0;
                if (mtoVar3 != mtoVar2) {
                    yudVar.m46253f(mtoVar2, mtoVarM46258k4, iM21367e3, i12);
                    return;
                }
                return;
            }
            return;
        }
        if (z5) {
            yudVar.m46252e(mtoVarM46258k4, mtoVarM46258k3, 0, 3);
            if (i4 > 0) {
                yudVar.m46253f(mtoVarM46258k4, mtoVarM46258k3, i4, i10);
            }
            if (i5 < Integer.MAX_VALUE) {
                yudVar.m46254g(mtoVarM46258k4, mtoVarM46258k3, i5, i10);
            }
        } else {
            yudVar.m46252e(mtoVarM46258k4, mtoVarM46258k3, iMin, i10);
        }
        z14 = z4;
        i11 = i22;
        if (z11) {
        }
        boolean z26 = z14;
        if (i25 >= 2) {
        }
    }

    /* JADX INFO: renamed from: e */
    public final void m28944e(int i, lh5 lh5Var, int i2, int i3) {
        boolean z;
        if (i == 7) {
            if (i2 != 7) {
                if (i2 == 2 || i2 == 4) {
                    m28944e(2, lh5Var, i2, 0);
                    m28944e(4, lh5Var, i2, 0);
                    mo26715i(7).m21363a(lh5Var.mo26715i(i2), 0);
                    return;
                } else {
                    if (i2 == 3 || i2 == 5) {
                        m28944e(3, lh5Var, i2, 0);
                        m28944e(5, lh5Var, i2, 0);
                        mo26715i(7).m21363a(lh5Var.mo26715i(i2), 0);
                        return;
                    }
                    return;
                }
            }
            gg5 gg5VarMo26715i = mo26715i(2);
            gg5 gg5VarMo26715i2 = mo26715i(4);
            gg5 gg5VarMo26715i3 = mo26715i(3);
            gg5 gg5VarMo26715i4 = mo26715i(5);
            boolean z2 = true;
            if ((gg5VarMo26715i == null || !gg5VarMo26715i.m21370h()) && (gg5VarMo26715i2 == null || !gg5VarMo26715i2.m21370h())) {
                m28944e(2, lh5Var, 2, 0);
                m28944e(4, lh5Var, 4, 0);
                z = true;
            } else {
                z = false;
            }
            if ((gg5VarMo26715i3 == null || !gg5VarMo26715i3.m21370h()) && (gg5VarMo26715i4 == null || !gg5VarMo26715i4.m21370h())) {
                m28944e(3, lh5Var, 3, 0);
                m28944e(5, lh5Var, 5, 0);
            } else {
                z2 = false;
            }
            if (!z) {
                if (z2) {
                    mo26715i(9).m21363a(lh5Var.mo26715i(9), 0);
                    return;
                }
                return;
            } else if (z2) {
                mo26715i(7).m21363a(lh5Var.mo26715i(7), 0);
                return;
            } else {
                mo26715i(8).m21363a(lh5Var.mo26715i(8), 0);
                return;
            }
        }
        if (i == 8 && (i2 == 2 || i2 == 4)) {
            gg5 gg5VarMo26715i5 = mo26715i(2);
            gg5 gg5VarMo26715i6 = lh5Var.mo26715i(i2);
            gg5 gg5VarMo26715i7 = mo26715i(4);
            gg5VarMo26715i5.m21363a(gg5VarMo26715i6, 0);
            gg5VarMo26715i7.m21363a(gg5VarMo26715i6, 0);
            mo26715i(8).m21363a(gg5VarMo26715i6, 0);
            return;
        }
        if (i == 9 && (i2 == 3 || i2 == 5)) {
            gg5 gg5VarMo26715i8 = lh5Var.mo26715i(i2);
            mo26715i(3).m21363a(gg5VarMo26715i8, 0);
            mo26715i(5).m21363a(gg5VarMo26715i8, 0);
            mo26715i(9).m21363a(gg5VarMo26715i8, 0);
            return;
        }
        if (i == 8 && i2 == 8) {
            mo26715i(2).m21363a(lh5Var.mo26715i(2), 0);
            mo26715i(4).m21363a(lh5Var.mo26715i(4), 0);
            mo26715i(8).m21363a(lh5Var.mo26715i(i2), 0);
            return;
        }
        if (i == 9 && i2 == 9) {
            mo26715i(3).m21363a(lh5Var.mo26715i(3), 0);
            mo26715i(5).m21363a(lh5Var.mo26715i(5), 0);
            mo26715i(9).m21363a(lh5Var.mo26715i(i2), 0);
            return;
        }
        gg5 gg5VarMo26715i9 = mo26715i(i);
        gg5 gg5VarMo26715i10 = lh5Var.mo26715i(i2);
        if (gg5VarMo26715i9.m21371i(gg5VarMo26715i10)) {
            if (i == 6) {
                gg5 gg5VarMo26715i11 = mo26715i(3);
                gg5 gg5VarMo26715i12 = mo26715i(5);
                if (gg5VarMo26715i11 != null) {
                    gg5VarMo26715i11.m21372j();
                }
                if (gg5VarMo26715i12 != null) {
                    gg5VarMo26715i12.m21372j();
                }
            } else if (i == 3 || i == 5) {
                gg5 gg5VarMo26715i13 = mo26715i(6);
                if (gg5VarMo26715i13 != null) {
                    gg5VarMo26715i13.m21372j();
                }
                gg5 gg5VarMo26715i14 = mo26715i(7);
                if (gg5VarMo26715i14.f32400f != gg5VarMo26715i10) {
                    gg5VarMo26715i14.m21372j();
                }
                gg5 gg5VarM21368f = mo26715i(i).m21368f();
                gg5 gg5VarMo26715i15 = mo26715i(9);
                if (gg5VarMo26715i15.m21370h()) {
                    gg5VarM21368f.m21372j();
                    gg5VarMo26715i15.m21372j();
                }
            } else if (i == 2 || i == 4) {
                gg5 gg5VarMo26715i16 = mo26715i(7);
                if (gg5VarMo26715i16.f32400f != gg5VarMo26715i10) {
                    gg5VarMo26715i16.m21372j();
                }
                gg5 gg5VarM21368f2 = mo26715i(i).m21368f();
                gg5 gg5VarMo26715i17 = mo26715i(8);
                if (gg5VarMo26715i17.m21370h()) {
                    gg5VarM21368f2.m21372j();
                    gg5VarMo26715i17.m21372j();
                }
            }
            gg5VarMo26715i9.m21363a(gg5VarMo26715i10, i3);
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m28945f(gg5 gg5Var, gg5 gg5Var2, int i) {
        if (gg5Var.f32398d == this) {
            m28944e(gg5Var.f32399e, gg5Var2.f32398d, gg5Var2.f32399e, i);
        }
    }

    /* JADX INFO: renamed from: g */
    public final void m28946g(yud yudVar) {
        yudVar.m46258k(this.f57779H);
        yudVar.m46258k(this.f57780I);
        yudVar.m46258k(this.f57781J);
        yudVar.m46258k(this.f57782K);
        if (this.f57797Z > 0) {
            yudVar.m46258k(this.f57783L);
        }
    }

    /* JADX INFO: renamed from: h */
    public final void m28947h() {
        if (this.f57804d == null) {
            mbb mbbVar = new mbb(this);
            mbbVar.f75547h.f25839e = 4;
            mbbVar.f75548i.f25839e = 5;
            mbbVar.f75545f = 0;
            this.f57804d = mbbVar;
        }
        if (this.f57806e == null) {
            gst gstVar = new gst(this);
            e57 e57Var = new e57(gstVar);
            gstVar.f33402k = e57Var;
            gstVar.f33403l = null;
            gstVar.f75547h.f25839e = 6;
            gstVar.f75548i.f25839e = 7;
            e57Var.f25839e = 8;
            gstVar.f75545f = 1;
            this.f57806e = gstVar;
        }
    }

    /* JADX INFO: renamed from: i */
    public gg5 mo26715i(int i) {
        switch (lto.m29217b(i)) {
            case 0:
                return null;
            case 1:
                return this.f57779H;
            case 2:
                return this.f57780I;
            case 3:
                return this.f57781J;
            case 4:
                return this.f57782K;
            case 5:
                return this.f57783L;
            case 6:
                return this.f57786O;
            case 7:
                return this.f57784M;
            case 8:
                return this.f57785N;
            default:
                khv.m27190v(fg5.m20488a(i));
                return null;
        }
    }

    /* JADX INFO: renamed from: j */
    public final int m28948j(int i) {
        int[] iArr = this.f57827o0;
        if (i == 0) {
            return iArr[0];
        }
        if (i == 1) {
            return iArr[1];
        }
        return 0;
    }

    /* JADX INFO: renamed from: k */
    public final int m28949k() {
        if (this.f57809f0 == 8) {
            return 0;
        }
        return this.f57792U;
    }

    /* JADX INFO: renamed from: l */
    public final lh5 m28950l(int i) {
        gg5 gg5Var;
        gg5 gg5Var2;
        if (i != 0) {
            if (i == 1 && (gg5Var2 = (gg5Var = this.f57782K).f32400f) != null && gg5Var2.f32400f == gg5Var) {
                return gg5Var2.f32398d;
            }
            return null;
        }
        gg5 gg5Var3 = this.f57781J;
        gg5 gg5Var4 = gg5Var3.f32400f;
        if (gg5Var4 == null || gg5Var4.f32400f != gg5Var3) {
            return null;
        }
        return gg5Var4.f32398d;
    }

    /* JADX INFO: renamed from: m */
    public final lh5 m28951m(int i) {
        gg5 gg5Var;
        gg5 gg5Var2;
        if (i != 0) {
            if (i == 1 && (gg5Var2 = (gg5Var = this.f57780I).f32400f) != null && gg5Var2.f32400f == gg5Var) {
                return gg5Var2.f32398d;
            }
            return null;
        }
        gg5 gg5Var3 = this.f57779H;
        gg5 gg5Var4 = gg5Var3.f32400f;
        if (gg5Var4 == null || gg5Var4.f32400f != gg5Var3) {
            return null;
        }
        return gg5Var4.f32398d;
    }

    /* JADX INFO: renamed from: n */
    public final int m28952n() {
        if (this.f57809f0 == 8) {
            return 0;
        }
        return this.f57791T;
    }

    /* JADX INFO: renamed from: o */
    public final int m28953o() {
        mh5 mh5Var = this.f57790S;
        return mh5Var != null ? mh5Var.f60472w0 + this.f57795X : this.f57795X;
    }

    /* JADX INFO: renamed from: p */
    public final int m28954p() {
        mh5 mh5Var = this.f57790S;
        return mh5Var != null ? mh5Var.f60473x0 + this.f57796Y : this.f57796Y;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x003a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:30:0x003b A[RETURN] */
    /* JADX INFO: renamed from: q */
    public final boolean m28955q(int i) {
        if (i == 0) {
            if ((this.f57779H.f32400f != null ? 1 : 0) + (this.f57781J.f32400f != null ? 1 : 0) < 2) {
                return true;
            }
            return false;
        }
        if ((this.f57780I.f32400f != null ? 1 : 0) + (this.f57782K.f32400f != null ? 1 : 0) + (this.f57783L.f32400f != null ? 1 : 0) < 2) {
            return true;
        }
        return false;
    }

    /* JADX INFO: renamed from: r */
    public final boolean m28956r(int i, int i2) {
        gg5 gg5Var;
        gg5 gg5Var2;
        gg5 gg5Var3;
        gg5 gg5Var4;
        if (i == 0) {
            gg5 gg5Var5 = this.f57779H;
            gg5 gg5Var6 = gg5Var5.f32400f;
            if (gg5Var6 == null || !gg5Var6.f32397c || (gg5Var4 = (gg5Var3 = this.f57781J).f32400f) == null || !gg5Var4.f32397c) {
                return false;
            }
            return (gg5Var4.m21366d() - gg5Var3.m21367e()) - (gg5Var5.m21367e() + gg5Var5.f32400f.m21366d()) >= i2;
        }
        gg5 gg5Var7 = this.f57780I;
        gg5 gg5Var8 = gg5Var7.f32400f;
        if (gg5Var8 == null || !gg5Var8.f32397c || (gg5Var2 = (gg5Var = this.f57782K).f32400f) == null || !gg5Var2.f32397c) {
            return false;
        }
        return (gg5Var2.m21366d() - gg5Var.m21367e()) - (gg5Var7.m21367e() + gg5Var7.f32400f.m21366d()) >= i2;
    }

    /* JADX INFO: renamed from: s */
    public final void m28957s(int i, int i2, int i3, int i4, lh5 lh5Var) {
        mo26715i(i).m21364b(lh5Var.mo26715i(i2), i3, i4, true);
    }

    /* JADX INFO: renamed from: t */
    public final boolean m28958t(int i) {
        gg5 gg5Var;
        gg5 gg5Var2;
        int i2 = i * 2;
        gg5[] gg5VarArr = this.f57787P;
        gg5 gg5Var3 = gg5VarArr[i2];
        gg5 gg5Var4 = gg5Var3.f32400f;
        return (gg5Var4 == null || gg5Var4.f32400f == gg5Var3 || (gg5Var2 = (gg5Var = gg5VarArr[i2 + 1]).f32400f) == null || gg5Var2.f32400f != gg5Var) ? false : true;
    }

    public String toString() {
        String str = this.f57811g0;
        String strM33565r = str != null ? pxh.m33565r("id: ", str, " ") : "";
        int i = this.f57795X;
        int i2 = this.f57796Y;
        int i3 = this.f57791T;
        int i4 = this.f57792U;
        StringBuilder sb = new StringBuilder(strM33565r);
        sb.append("(");
        sb.append(i);
        sb.append(", ");
        sb.append(i2);
        AbstractC8043d2.m17816w(sb, ") - (", i3, " x ", i4);
        sb.append(")");
        return sb.toString();
    }

    /* JADX INFO: renamed from: u */
    public final boolean m28959u() {
        gg5 gg5Var = this.f57779H;
        gg5 gg5Var2 = gg5Var.f32400f;
        if (gg5Var2 != null && gg5Var2.f32400f == gg5Var) {
            return true;
        }
        gg5 gg5Var3 = this.f57781J;
        gg5 gg5Var4 = gg5Var3.f32400f;
        return gg5Var4 != null && gg5Var4.f32400f == gg5Var3;
    }

    /* JADX INFO: renamed from: v */
    public final boolean m28960v() {
        gg5 gg5Var = this.f57780I;
        gg5 gg5Var2 = gg5Var.f32400f;
        if (gg5Var2 != null && gg5Var2.f32400f == gg5Var) {
            return true;
        }
        gg5 gg5Var3 = this.f57782K;
        gg5 gg5Var4 = gg5Var3.f32400f;
        return gg5Var4 != null && gg5Var4.f32400f == gg5Var3;
    }

    /* JADX INFO: renamed from: w */
    public final boolean m28961w() {
        return this.f57810g && this.f57809f0 != 8;
    }

    /* JADX INFO: renamed from: x */
    public boolean mo19141x() {
        if (this.f57816j) {
            return true;
        }
        return this.f57779H.f32397c && this.f57781J.f32397c;
    }

    /* JADX INFO: renamed from: y */
    public boolean mo19142y() {
        if (this.f57818k) {
            return true;
        }
        return this.f57780I.f32397c && this.f57782K.f32397c;
    }

    /* JADX INFO: renamed from: z */
    public void mo28962z() {
        this.f57779H.m21372j();
        this.f57780I.m21372j();
        this.f57781J.m21372j();
        this.f57782K.m21372j();
        this.f57783L.m21372j();
        this.f57784M.m21372j();
        this.f57785N.m21372j();
        this.f57786O.m21372j();
        this.f57790S = null;
        this.f57774C = Float.NaN;
        this.f57791T = 0;
        this.f57792U = 0;
        this.f57793V = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        this.f57794W = -1;
        this.f57795X = 0;
        this.f57796Y = 0;
        this.f57797Z = 0;
        this.f57799a0 = 0;
        this.f57801b0 = 0;
        this.f57803c0 = 0.5f;
        this.f57805d0 = 0.5f;
        int[] iArr = this.f57827o0;
        iArr[0] = 1;
        iArr[1] = 1;
        this.f57807e0 = null;
        this.f57809f0 = 0;
        this.f57813h0 = 0;
        this.f57815i0 = 0;
        float[] fArr = this.f57817j0;
        fArr[0] = -1.0f;
        fArr[1] = -1.0f;
        this.f57824n = -1;
        this.f57826o = -1;
        int[] iArr2 = this.f57773B;
        iArr2[0] = Integer.MAX_VALUE;
        iArr2[1] = Integer.MAX_VALUE;
        this.f57829q = 0;
        this.f57830r = 0;
        this.f57834v = 1.0f;
        this.f57837y = 1.0f;
        this.f57833u = Integer.MAX_VALUE;
        this.f57836x = Integer.MAX_VALUE;
        this.f57832t = 0;
        this.f57835w = 0;
        this.f57838z = -1;
        this.f57772A = 1.0f;
        boolean[] zArr = this.f57808f;
        zArr[0] = true;
        zArr[1] = true;
        this.f57776E = false;
        boolean[] zArr2 = this.f57789R;
        zArr2[0] = false;
        zArr2[1] = false;
        this.f57810g = true;
        int[] iArr3 = this.f57831s;
        iArr3[0] = 0;
        iArr3[1] = 0;
        this.f57812h = -1;
        this.f57814i = -1;
    }
}
