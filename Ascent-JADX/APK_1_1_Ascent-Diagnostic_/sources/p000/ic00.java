package p000;

import android.content.Context;
import android.os.SystemClock;
import com.google.common.util.concurrent.ListenableFuture;
import java.lang.ref.WeakReference;
import java.util.HashSet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ic00 implements byy, bp00, bi60, ap00 {

    /* JADX INFO: renamed from: c */
    public dc00 f37707c;

    /* JADX INFO: renamed from: d */
    public ec00 f37708d;

    /* JADX INFO: renamed from: e */
    public HashSet f37709e;

    /* JADX INFO: renamed from: f */
    public uiz f37710f;

    /* JADX INFO: renamed from: g */
    public Executor f37711g;

    /* JADX INFO: renamed from: h */
    public cu6 f37712h;

    /* JADX INFO: renamed from: i */
    public AtomicBoolean f37713i;

    /* JADX INFO: renamed from: j */
    public hc00 f37714j;

    /* JADX INFO: renamed from: k */
    public boolean f37715k;

    /* JADX INFO: renamed from: l */
    public WeakReference f37716l;

    @Override // p000.bi60
    /* JADX INFO: renamed from: A1 */
    public final void mo2889A1() {
    }

    /* JADX INFO: renamed from: C1 */
    public final synchronized void m22989C1() {
        try {
            if (this.f37716l.get() == null) {
                synchronized (this) {
                    m22990c();
                    this.f37715k = true;
                }
                return;
            }
            if (this.f37715k || !this.f37713i.get()) {
                return;
            }
            try {
                hc00 hc00Var = this.f37714j;
                this.f37712h.getClass();
                hc00Var.f34944c = SystemClock.elapsedRealtime();
                JSONObject jSONObjectM19202a = this.f37708d.mo19203b(hc00Var);
                for (m200 m200Var : this.f37709e) {
                    Executor executor = this.f37711g;
                    gc00 gc00Var = new gc00();
                    gc00Var.f32174c = jSONObjectM19202a;
                    gc00Var.f32175d = m200Var;
                    executor.execute(gc00Var);
                }
                uiz uizVar = this.f37710f;
                uizVar.getClass();
                tiz tizVar = new tiz();
                tizVar.f86326a = jSONObjectM19202a;
                ListenableFuture listenableFuture = uizVar.f89215a;
                hwz hwzVar = iwz.f43473h;
                vx30 vx30VarM39315h = xy30.m39315h(listenableFuture, tizVar, hwzVar);
                kwz kwzVar = new kwz();
                kwzVar.f56007a = "ActiveViewListener.callActiveViewJs";
                xy30.m39317j(vx30VarM39315h, kwzVar, hwzVar);
                return;
            } catch (Exception e) {
                we10.m37964b("Failed to call ActiveViewJS", e);
                return;
            }
        } catch (Throwable th) {
            throw th;
        }
        throw th;
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: H3 */
    public final void mo2890H3() {
    }

    @Override // p000.bp00
    /* JADX INFO: renamed from: O */
    public final synchronized void mo3069O(Context context) {
        this.f37714j.f34943b = true;
        m22989C1();
    }

    @Override // p000.bp00
    /* JADX INFO: renamed from: Q */
    public final synchronized void mo3070Q(Context context) {
        this.f37714j.f34943b = false;
        m22989C1();
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: Z2 */
    public final void mo2891Z2() {
    }

    @Override // p000.bp00
    /* JADX INFO: renamed from: a */
    public final synchronized void mo3071a(Context context) {
        this.f37714j.f34945d = "u";
        m22989C1();
        m22990c();
        this.f37715k = true;
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: b4 */
    public final void mo2892b4() {
    }

    /* JADX INFO: renamed from: c */
    public final void m22990c() {
        dc00 dc00Var = this.f37707c;
        for (m200 m200Var : this.f37709e) {
            m200Var.mo29428K0("/updateActiveView", dc00Var.f23588e);
            m200Var.mo29428K0("/untrackActiveViewUnit", dc00Var.f23589f);
        }
        riz rizVar = dc00Var.f23585b;
        ac00 ac00Var = dc00Var.f23588e;
        ListenableFuture listenableFuture = rizVar.f78028b;
        piz pizVar = new piz();
        pizVar.f72230a = "/updateActiveView";
        pizVar.f72231b = ac00Var;
        hwz hwzVar = iwz.f43473h;
        wx30 wx30VarM39316i = xy30.m39316i(listenableFuture, pizVar, hwzVar);
        rizVar.f78028b = wx30VarM39316i;
        cc00 cc00Var = dc00Var.f23589f;
        piz pizVar2 = new piz();
        pizVar2.f72230a = "/untrackActiveViewUnit";
        pizVar2.f72231b = cc00Var;
        rizVar.f78028b = xy30.m39316i(wx30VarM39316i, pizVar2, hwzVar);
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: c5 */
    public final void mo2893c5(int i) {
    }

    @Override // p000.ap00
    /* JADX INFO: renamed from: h0 */
    public final synchronized void mo231h0() {
        if (this.f37713i.compareAndSet(false, true)) {
            dc00 dc00Var = this.f37707c;
            riz rizVar = dc00Var.f23585b;
            ac00 ac00Var = dc00Var.f23588e;
            rizVar.m34598a();
            ListenableFuture listenableFuture = rizVar.f78028b;
            oiz oizVar = new oiz();
            oizVar.f66399a = "/updateActiveView";
            oizVar.f66400b = ac00Var;
            hwz hwzVar = iwz.f43473h;
            rizVar.f78028b = xy30.m39315h(listenableFuture, oizVar, hwzVar);
            cc00 cc00Var = dc00Var.f23589f;
            rizVar.m34598a();
            ListenableFuture listenableFuture2 = rizVar.f78028b;
            oiz oizVar2 = new oiz();
            oizVar2.f66399a = "/untrackActiveViewUnit";
            oizVar2.f66400b = cc00Var;
            rizVar.f78028b = xy30.m39315h(listenableFuture2, oizVar2, hwzVar);
            dc00Var.f23587d = this;
            m22989C1();
        }
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: i3 */
    public final void mo2894i3() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: i4 */
    public final void mo2895i4() {
    }

    @Override // p000.byy
    /* JADX INFO: renamed from: o0 */
    public final synchronized void mo88o0(ayy ayyVar) {
        hc00 hc00Var = this.f37714j;
        hc00Var.f34942a = ayyVar.f5129j;
        hc00Var.f34946e = ayyVar;
        m22989C1();
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: p4 */
    public final synchronized void mo2896p4() {
        this.f37714j.f34943b = true;
        m22989C1();
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: r3 */
    public final void mo2897r3() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: u4 */
    public final void mo2898u4() {
    }

    @Override // p000.bi60
    /* JADX INFO: renamed from: x4 */
    public final synchronized void mo2899x4() {
        this.f37714j.f34943b = false;
        m22989C1();
    }
}
