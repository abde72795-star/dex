package p000;

import android.graphics.Rect;
import android.view.inputmethod.InputMethodManager;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import kotlin.Lazy;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class vnr implements gsj {

    /* JADX INFO: renamed from: a */
    public c20 f92388a;

    /* JADX INFO: renamed from: b */
    public qcc f92389b;

    /* JADX INFO: renamed from: c */
    public h10 f92390c;

    /* JADX INFO: renamed from: d */
    public h10 f92391d;

    /* JADX INFO: renamed from: e */
    public boolean f92392e;

    /* JADX INFO: renamed from: f */
    public Function1 f92393f;

    /* JADX INFO: renamed from: g */
    public Function1 f92394g;

    /* JADX INFO: renamed from: h */
    public slr f92395h;

    /* JADX INFO: renamed from: i */
    public rub f92396i;

    /* JADX INFO: renamed from: j */
    public ArrayList f92397j;

    /* JADX INFO: renamed from: k */
    public Lazy f92398k;

    /* JADX INFO: renamed from: l */
    public Rect f92399l;

    /* JADX INFO: renamed from: m */
    public t46 f92400m;

    /* JADX INFO: renamed from: n */
    public ikg f92401n;

    /* JADX INFO: renamed from: o */
    public unr f92402o;

    /* JADX INFO: renamed from: p */
    public boolean f92403p;

    @Override // p000.gsj
    /* JADX INFO: renamed from: a */
    public final void mo21612a() {
        this.f92392e = false;
        this.f92393f = new qnr((byte) 2);
        this.f92394g = new qnr((byte) 3);
        this.f92399l = null;
        m37390i(snr.StopInput);
    }

    @Override // p000.gsj
    /* JADX INFO: renamed from: b */
    public final void mo21613b(slr slrVar, slr slrVar2) {
        boolean z = (dqr.m18564e(this.f92395h.f83270b, slrVar2.f83270b) && Intrinsics.areEqual(this.f92395h.f83271c, slrVar2.f83271c)) ? false : true;
        this.f92395h = slrVar2;
        int size = this.f92397j.size();
        for (int i = 0; i < size; i++) {
            aal aalVar = (aal) ((WeakReference) this.f92397j.get(i)).get();
            if (aalVar != null) {
                aalVar.f1809d = slrVar2;
            }
        }
        t46 t46Var = this.f92400m;
        synchronized (t46Var.f85180c) {
            t46Var.f85187j = null;
            t46Var.f85189l = null;
            t46Var.f85188k = null;
            t46Var.f85190m = p46.f70966d;
            t46Var.f85191n = null;
            t46Var.f85192o = null;
        }
        if (Intrinsics.areEqual(slrVar, slrVar2)) {
            if (z) {
                qcc qccVar = this.f92389b;
                int iM18568i = dqr.m18568i(slrVar2.f83270b);
                int iM18567h = dqr.m18567h(slrVar2.f83270b);
                dqr dqrVar = this.f92395h.f83271c;
                int iM18568i2 = dqrVar != null ? dqr.m18568i(dqrVar.f24676a) : -1;
                dqr dqrVar2 = this.f92395h.f83271c;
                ((InputMethodManager) qccVar.f74725b.getValue()).updateSelection(qccVar.f74724a, iM18568i, iM18567h, iM18568i2, dqrVar2 != null ? dqr.m18567h(dqrVar2.f24676a) : -1);
                return;
            }
            return;
        }
        if (slrVar != null && (!Intrinsics.areEqual(slrVar.f83269a.f30092d, slrVar2.f83269a.f30092d) || (dqr.m18564e(slrVar.f83270b, slrVar2.f83270b) && !Intrinsics.areEqual(slrVar.f83271c, slrVar2.f83271c)))) {
            qcc qccVar2 = this.f92389b;
            ((InputMethodManager) qccVar2.f74725b.getValue()).restartInput(qccVar2.f74724a);
            return;
        }
        int size2 = this.f92397j.size();
        for (int i2 = 0; i2 < size2; i2++) {
            aal aalVar2 = (aal) ((WeakReference) this.f92397j.get(i2)).get();
            if (aalVar2 != null) {
                slr slrVar3 = this.f92395h;
                qcc qccVar3 = this.f92389b;
                if (aalVar2.f1813h) {
                    aalVar2.f1809d = slrVar3;
                    if (aalVar2.f1811f) {
                        ((InputMethodManager) qccVar3.f74725b.getValue()).updateExtractedText(qccVar3.f74724a, aalVar2.f1810e, edc.m19213a(slrVar3));
                    }
                    dqr dqrVar3 = slrVar3.f83271c;
                    long j = slrVar3.f83270b;
                    int iM18568i3 = dqrVar3 != null ? dqr.m18568i(dqrVar3.f24676a) : -1;
                    dqr dqrVar4 = slrVar3.f83271c;
                    ((InputMethodManager) qccVar3.f74725b.getValue()).updateSelection(qccVar3.f74724a, dqr.m18568i(j), dqr.m18567h(j), iM18568i3, dqrVar4 != null ? dqr.m18567h(dqrVar4.f24676a) : -1);
                }
            }
        }
    }

    @Override // p000.gsj
    /* JADX INFO: renamed from: c */
    public final void mo21614c(slr slrVar, rub rubVar, ser serVar, bkd bkdVar) {
        this.f92392e = true;
        this.f92395h = slrVar;
        this.f92396i = rubVar;
        this.f92393f = serVar;
        this.f92394g = bkdVar;
        m37390i(snr.StartInput);
    }

    @Override // p000.gsj
    /* JADX INFO: renamed from: d */
    public final void mo21615d() {
        m37390i(snr.StartInput);
    }

    @Override // p000.gsj
    /* JADX INFO: renamed from: e */
    public final void mo21616e() {
        m37390i(snr.HideKeyboard);
    }

    @Override // p000.gsj
    /* JADX INFO: renamed from: f */
    public final void mo21617f(ial ialVar) {
        Rect rect;
        this.f92399l = new Rect(MathKt.roundToInt(ialVar.f37647a), MathKt.roundToInt(ialVar.f37648b), MathKt.roundToInt(ialVar.f37649c), MathKt.roundToInt(ialVar.f37650d));
        if (!this.f92397j.isEmpty() || (rect = this.f92399l) == null) {
            return;
        }
        this.f92388a.requestRectangleOnScreen(new Rect(rect));
    }

    @Override // p000.gsj
    /* JADX INFO: renamed from: g */
    public final void mo21618g() {
        m37390i(snr.ShowKeyboard);
    }

    @Override // p000.gsj
    /* JADX INFO: renamed from: h */
    public final void mo21619h(slr slrVar, krh krhVar, tor torVar, ter terVar, ial ialVar, ial ialVar2) {
        t46 t46Var = this.f92400m;
        synchronized (t46Var.f85180c) {
            try {
                t46Var.f85187j = slrVar;
                t46Var.f85189l = krhVar;
                t46Var.f85188k = torVar;
                t46Var.f85190m = terVar;
                t46Var.f85191n = ialVar;
                t46Var.f85192o = ialVar2;
                if (t46Var.f85182e || t46Var.f85181d) {
                    t46Var.m35768a();
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: i */
    public final void m37390i(snr snrVar) {
        h10 h10Var = this.f92391d;
        boolean z = snrVar.f83429c;
        this.f92401n.m23135b(snrVar);
        if (this.f92402o == null) {
            this.f92403p = z;
            if (z) {
                h10Var = this.f92390c;
            }
            unr unrVar = new unr();
            unrVar.f89588c = this;
            this.f92402o = unrVar;
            h10Var.execute(unrVar);
            return;
        }
        if (!this.f92403p || z) {
            return;
        }
        this.f92403p = false;
        unr unrVar2 = new unr();
        unrVar2.f89588c = this;
        this.f92402o = unrVar2;
        h10Var.execute(unrVar2);
    }
}
