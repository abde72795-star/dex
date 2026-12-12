package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class gg5 {

    /* JADX INFO: renamed from: b */
    public int f32396b;

    /* JADX INFO: renamed from: c */
    public boolean f32397c;

    /* JADX INFO: renamed from: d */
    public final lh5 f32398d;

    /* JADX INFO: renamed from: e */
    public final int f32399e;

    /* JADX INFO: renamed from: f */
    public gg5 f32400f;

    /* JADX INFO: renamed from: i */
    public mto f32403i;

    /* JADX INFO: renamed from: a */
    public HashSet f32395a = null;

    /* JADX INFO: renamed from: g */
    public int f32401g = 0;

    /* JADX INFO: renamed from: h */
    public int f32402h = Integer.MIN_VALUE;

    public gg5(lh5 lh5Var, int i) {
        this.f32398d = lh5Var;
        this.f32399e = i;
    }

    /* JADX INFO: renamed from: a */
    public final void m21363a(gg5 gg5Var, int i) {
        m21364b(gg5Var, i, Integer.MIN_VALUE, false);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m21364b(gg5 gg5Var, int i, int i2, boolean z) {
        if (gg5Var == null) {
            m21372j();
            return true;
        }
        if (!z && !m21371i(gg5Var)) {
            return false;
        }
        this.f32400f = gg5Var;
        if (gg5Var.f32395a == null) {
            gg5Var.f32395a = new HashSet();
        }
        HashSet hashSet = this.f32400f.f32395a;
        if (hashSet != null) {
            hashSet.add(this);
        }
        this.f32401g = i;
        this.f32402h = i2;
        return true;
    }

    /* JADX INFO: renamed from: c */
    public final void m21365c(int i, mnu mnuVar, ArrayList arrayList) {
        HashSet hashSet = this.f32395a;
        if (hashSet != null) {
            Iterator it = hashSet.iterator();
            while (it.hasNext()) {
                awa.m2144a(((gg5) it.next()).f32398d, i, arrayList, mnuVar);
            }
        }
    }

    /* JADX INFO: renamed from: d */
    public final int m21366d() {
        if (this.f32397c) {
            return this.f32396b;
        }
        return 0;
    }

    /* JADX INFO: renamed from: e */
    public final int m21367e() {
        gg5 gg5Var;
        if (this.f32398d.f57809f0 == 8) {
            return 0;
        }
        int i = this.f32402h;
        return (i == Integer.MIN_VALUE || (gg5Var = this.f32400f) == null || gg5Var.f32398d.f57809f0 != 8) ? this.f32401g : i;
    }

    /* JADX INFO: renamed from: f */
    public final gg5 m21368f() {
        int i = this.f32399e;
        int iM29217b = lto.m29217b(i);
        lh5 lh5Var = this.f32398d;
        switch (iM29217b) {
            case 0:
            case 5:
            case 6:
            case 7:
            case 8:
                return null;
            case 1:
                return lh5Var.f57781J;
            case 2:
                return lh5Var.f57782K;
            case 3:
                return lh5Var.f57779H;
            case 4:
                return lh5Var.f57780I;
            default:
                khv.m27190v(fg5.m20488a(i));
                return null;
        }
    }

    /* JADX INFO: renamed from: g */
    public final boolean m21369g() {
        HashSet hashSet = this.f32395a;
        if (hashSet == null) {
            return false;
        }
        Iterator it = hashSet.iterator();
        while (it.hasNext()) {
            if (((gg5) it.next()).m21368f().m21370h()) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: h */
    public final boolean m21370h() {
        return this.f32400f != null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:46:0x0061 A[RETURN] */
    /* JADX INFO: renamed from: i */
    public final boolean m21371i(gg5 gg5Var) {
        if (gg5Var != null) {
            lh5 lh5Var = gg5Var.f32398d;
            int i = gg5Var.f32399e;
            int i2 = this.f32399e;
            if (i != i2) {
                switch (lto.m29217b(i2)) {
                    case 0:
                    case 7:
                    case 8:
                        break;
                    case 1:
                    case 3:
                        boolean z = i == 2 || i == 4;
                        if (!(lh5Var instanceof jwa)) {
                            return z;
                        }
                        if (z || i == 8) {
                            return true;
                        }
                        break;
                    case 2:
                    case 4:
                        boolean z2 = i == 3 || i == 5;
                        if (!(lh5Var instanceof jwa)) {
                            return z2;
                        }
                        if (z2 || i == 9) {
                            return true;
                        }
                        break;
                    case 5:
                        if (i != 2 && i != 4) {
                            return true;
                        }
                        break;
                    case 6:
                        if (i != 6 && i != 8 && i != 9) {
                            return true;
                        }
                        break;
                    default:
                        khv.m27190v(fg5.m20488a(i2));
                        return false;
                }
            } else if (i2 != 6 || (lh5Var.f57775D && this.f32398d.f57775D)) {
                return true;
            }
        }
        return false;
    }

    /* JADX INFO: renamed from: j */
    public final void m21372j() {
        HashSet hashSet;
        gg5 gg5Var = this.f32400f;
        if (gg5Var != null && (hashSet = gg5Var.f32395a) != null) {
            hashSet.remove(this);
            if (this.f32400f.f32395a.size() == 0) {
                this.f32400f.f32395a = null;
            }
        }
        this.f32395a = null;
        this.f32400f = null;
        this.f32401g = 0;
        this.f32402h = Integer.MIN_VALUE;
        this.f32397c = false;
        this.f32396b = 0;
    }

    /* JADX INFO: renamed from: k */
    public final void m21373k() {
        mto mtoVar = this.f32403i;
        if (mtoVar == null) {
            this.f32403i = new mto(1);
        } else {
            mtoVar.m30192c();
        }
    }

    /* JADX INFO: renamed from: l */
    public final void m21374l(int i) {
        this.f32396b = i;
        this.f32397c = true;
    }

    public final String toString() {
        return u3a.m36347j(this.f32398d.f57811g0, StringUtils.PROCESS_POSTFIX_DELIMITER, fg5.m20488a(this.f32399e));
    }
}
