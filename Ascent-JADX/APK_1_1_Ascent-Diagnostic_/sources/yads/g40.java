package yads;

import android.view.View;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class g40 implements cs0, InterfaceC11546s2 {

    /* JADX INFO: renamed from: a */
    public final AbstractC11549s9 f104279a;

    /* JADX INFO: renamed from: b */
    public final C11516r2 f104280b;

    /* JADX INFO: renamed from: c */
    public final s30 f104281c;

    /* JADX INFO: renamed from: d */
    public final j90 f104282d;

    /* JADX INFO: renamed from: e */
    public final rw3 f104283e;

    /* JADX INFO: renamed from: f */
    public final fh0 f104284f;

    /* JADX INFO: renamed from: g */
    public final ch5 f104285g;

    /* JADX INFO: renamed from: h */
    public u30 f104286h;

    /* JADX INFO: renamed from: i */
    public final jk4 f104287i;

    /* JADX INFO: renamed from: j */
    public final o30 f104288j;

    public g40(AbstractC11549s9 abstractC11549s9, C11516r2 c11516r2, i36 i36Var, j90 j90Var, rw3 rw3Var, fh0 fh0Var, ch5 ch5Var) {
        this.f104279a = abstractC11549s9;
        this.f104280b = c11516r2;
        this.f104281c = i36Var;
        this.f104282d = j90Var;
        this.f104283e = rw3Var;
        this.f104284f = fh0Var;
        this.f104285g = ch5Var;
        this.f104287i = ch5Var.f101974a;
        this.f104288j = ch5Var.f101977d;
    }

    @Override // yads.InterfaceC11546s2
    /* JADX INFO: renamed from: a */
    public final void mo40046a() {
        u30 u30Var = this.f104286h;
        if (u30Var != null) {
            u30Var.mo40589a();
        }
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: a */
    public final void mo39679a(ViewGroup viewGroup) {
        u30 ro0Var;
        View viewMo44200a = this.f104283e.mo44200a(viewGroup);
        ProgressBar progressBarMo44201b = this.f104283e.mo44201b(viewGroup);
        if (viewMo44200a != null) {
            this.f104280b.f111827b.add(this);
            y05 y05Var = new y05(viewMo44200a.getContext());
            boolean z = y05Var.f116202a.m42560a(y05Var.f116203b).f107042J;
            if (!Intrinsics.areEqual("divkit", this.f104279a.f112546e) || !z) {
                viewMo44200a.setOnClickListener(new f40(this.f104282d, this.f104284f));
            }
            Long l = this.f104279a.f112554m.f103862a;
            long jLongValue = l != null ? l.longValue() : 0L;
            if (progressBarMo44201b != null) {
                ro0Var = new dk4(viewMo44200a, progressBarMo44201b, new y02(), new b40(), this.f104284f, this.f104287i, jLongValue);
            } else {
                ro0Var = this.f104288j.mo40148a() ? new ro0(viewMo44200a, this.f104281c, this.f104284f, jLongValue, this.f104285g.f101978e) : null;
            }
            this.f104286h = ro0Var;
            if (ro0Var != null) {
                ro0Var.onAdDisplayed();
            }
            if (viewMo44200a.getTag() == null) {
                viewMo44200a.setTag("close");
            }
        }
    }

    @Override // yads.InterfaceC11546s2
    /* JADX INFO: renamed from: b */
    public final void mo40047b() {
        u30 u30Var = this.f104286h;
        if (u30Var != null) {
            u30Var.mo40590b();
        }
    }

    @Override // yads.cs0
    /* JADX INFO: renamed from: c */
    public final void mo39680c() {
        this.f104280b.f111827b.remove(this);
        u30 u30Var = this.f104286h;
        if (u30Var != null) {
            u30Var.invalidate();
        }
    }
}
