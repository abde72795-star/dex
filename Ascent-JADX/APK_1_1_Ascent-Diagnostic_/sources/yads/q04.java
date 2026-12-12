package yads;

import java.util.ArrayList;
import java.util.List;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class q04 implements oy3 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f111190a;

    /* JADX INFO: renamed from: b */
    public final oy3 f111191b;

    public q04(ArrayList arrayList) {
        this.f111190a = arrayList;
        this.f111191b = (oy3) CollectionsKt.firstOrNull((List) arrayList);
    }

    @Override // yads.oy3
    /* JADX INFO: renamed from: a */
    public final String mo40752a() {
        oy3 oy3Var = this.f111191b;
        if (oy3Var != null) {
            return oy3Var.mo40752a();
        }
        return null;
    }

    @Override // yads.oy3
    /* JADX INFO: renamed from: a */
    public final ha0 mo40753a(kz3 kz3Var) {
        oy3 oy3Var = this.f111191b;
        return oy3Var != null ? oy3Var.mo40753a(kz3Var) : new fa0(null, new IllegalStateException("No native ad available for binding"));
    }

    @Override // yads.oy3
    /* JADX INFO: renamed from: a */
    public final void mo40754a(kz3 kz3Var, c20 c20Var) {
        oy3 oy3Var = this.f111191b;
        if (oy3Var != null) {
            oy3Var.mo40754a(kz3Var, c20Var);
        }
    }

    @Override // yads.oy3
    /* JADX INFO: renamed from: a */
    public final void mo40755a(mb0 mb0Var) {
        oy3 oy3Var = this.f111191b;
        if (oy3Var != null) {
            oy3Var.mo40755a(mb0Var);
        }
    }

    @Override // yads.oy3
    /* JADX INFO: renamed from: b */
    public final va0 mo40758b() {
        oy3 oy3Var = this.f111191b;
        if (oy3Var != null) {
            return oy3Var.mo40758b();
        }
        return null;
    }

    @Override // yads.oy3
    /* JADX INFO: renamed from: d */
    public final uy3 mo40759d() {
        oy3 oy3Var = this.f111191b;
        if (oy3Var != null) {
            return oy3Var.mo40759d();
        }
        return null;
    }

    @Override // yads.oy3
    public final void destroy() {
        ArrayList arrayList = this.f111190a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((oy3) obj).destroy();
        }
    }

    @Override // yads.oy3
    /* JADX INFO: renamed from: e */
    public final q14 mo40760e() {
        q14 q14VarMo40760e;
        oy3 oy3Var = this.f111191b;
        return (oy3Var == null || (q14VarMo40760e = oy3Var.mo40760e()) == null) ? new q14(null, null) : q14VarMo40760e;
    }

    @Override // yads.oy3
    /* JADX INFO: renamed from: f */
    public final void mo40761f() {
        ArrayList arrayList = this.f111190a;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((oy3) obj).mo40761f();
        }
    }

    @Override // yads.oy3
    /* JADX INFO: renamed from: g */
    public final List mo40762g() {
        oy3 oy3Var = this.f111191b;
        if (oy3Var != null) {
            return oy3Var.mo40762g();
        }
        return null;
    }

    @Override // yads.oy3
    public final kb0 getAdAssets() {
        oy3 oy3Var = this.f111191b;
        return oy3Var != null ? oy3Var.getAdAssets() : new kb0(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false);
    }

    @Override // yads.oy3
    public final ss4 getAdType() {
        ss4 adType;
        oy3 oy3Var = this.f111191b;
        return (oy3Var == null || (adType = oy3Var.getAdType()) == null) ? ss4.f112938e : adType;
    }

    @Override // yads.oy3
    public final String getInfo() {
        oy3 oy3Var = this.f111191b;
        if (oy3Var != null) {
            return oy3Var.getInfo();
        }
        return null;
    }

    @Override // yads.oy3
    public final void loadImages() {
        oy3 oy3Var = this.f111191b;
        if (oy3Var != null) {
            oy3Var.loadImages();
        }
    }
}
