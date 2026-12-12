package p000;

import android.view.View;
import java.util.concurrent.CancellationException;
import kotlinx.coroutines.BuildersKt__Builders_commonKt;
import kotlinx.coroutines.Dispatchers;
import kotlinx.coroutines.GlobalScope;
import kotlinx.coroutines.Job;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h3u implements View.OnAttachStateChangeListener {

    /* JADX INFO: renamed from: c */
    public View f34361c;

    /* JADX INFO: renamed from: d */
    public e3u f34362d;

    /* JADX INFO: renamed from: e */
    public Job f34363e;

    /* JADX INFO: renamed from: f */
    public f3u f34364f;

    /* JADX INFO: renamed from: g */
    public boolean f34365g;

    /* JADX INFO: renamed from: a */
    public final synchronized void m21931a() {
        try {
            Job job = this.f34363e;
            if (job != null) {
                Job.cancel$default(job, (CancellationException) null, 1, (Object) null);
            }
            this.f34363e = BuildersKt__Builders_commonKt.launch$default(GlobalScope.INSTANCE, Dispatchers.getMain().getImmediate(), null, new g3u(this, null), 2, null);
            this.f34362d = null;
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        f3u f3uVar = this.f34364f;
        if (f3uVar == null) {
            return;
        }
        this.f34365g = true;
        f3uVar.f28579c.m33731a(f3uVar.f28580d);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        f3u f3uVar = this.f34364f;
        if (f3uVar != null) {
            csd csdVar = f3uVar.f28582f;
            Job.cancel$default(f3uVar.f28583g, (CancellationException) null, 1, (Object) null);
            gga ggaVar = f3uVar.f28581e;
            if (ggaVar != null && csdVar != null) {
                csdVar.mo2074b(ggaVar);
            }
            if (csdVar != null) {
                csdVar.mo2074b(f3uVar);
            }
        }
    }
}
