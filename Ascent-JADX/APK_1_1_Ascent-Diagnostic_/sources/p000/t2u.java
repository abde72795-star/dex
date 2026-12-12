package p000;

import android.graphics.Rect;
import android.view.View;
import org.chromium.base.Callback;
import org.chromium.base.TraceEvent;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class t2u implements i58, View.OnLayoutChangeListener, ow3 {

    /* JADX INFO: renamed from: c */
    public final View f85024c;

    /* JADX INFO: renamed from: d */
    public final Rect f85025d;

    /* JADX INFO: renamed from: e */
    public final Rect f85026e;

    /* JADX INFO: renamed from: f */
    public final ato f85027f;

    /* JADX INFO: renamed from: g */
    public final float f85028g;

    /* JADX INFO: renamed from: h */
    public final uih f85029h;

    public t2u(View view) {
        Rect rect = new Rect();
        this.f85025d = rect;
        Rect rect2 = new Rect();
        this.f85026e = rect2;
        int i = hi3.f35306a;
        this.f85028g = 1.0f;
        this.f85029h = new uih();
        this.f85024c = view;
        view.addOnLayoutChangeListener(this);
        rect2.set(0, 0, view.getWidth(), view.getHeight());
        rect.set(rect2);
        this.f85027f = new ato();
    }

    @Override // p000.i58
    /* JADX INFO: renamed from: a */
    public final void mo22835a() {
        if (this.f85029h.isEmpty() || !m35723h()) {
            return;
        }
        m35724i();
    }

    @Override // p000.i58
    /* JADX INFO: renamed from: c */
    public final void mo22836c(Callback callback) {
        this.f85029h.m36711a(callback);
    }

    @Override // p000.i58
    /* JADX INFO: renamed from: d */
    public final void mo22837d(Callback callback) {
        this.f85029h.m36713d(callback);
    }

    /* JADX INFO: renamed from: f */
    public long m35721f() {
        return C0000N.m8J(39);
    }

    /* JADX INFO: renamed from: g */
    public void m35722g(Rect rect) {
        Rect rect2 = this.f85025d;
        if (rect != null) {
            rect2.union(rect);
        } else {
            View view = this.f85024c;
            rect2.set(0, 0, view.getWidth(), view.getHeight());
        }
    }

    /* JADX INFO: renamed from: h */
    public boolean m35723h() {
        return !this.f85025d.isEmpty();
    }

    /* JADX INFO: renamed from: i */
    public void m35724i() {
        Rect rect = this.f85025d;
        int i = hi3.f35306a;
        TraceEvent traceEventM31917k = TraceEvent.m31917k("ViewResourceAdapter:getBitmap", null);
        try {
            ato atoVar = this.f85027f;
            View view = this.f85024c;
            Rect rect2 = new Rect(rect);
            float f = this.f85028g;
            s2u s2uVar = new s2u();
            s2uVar.f82019c = this;
            if (atoVar.m2080a(view, rect2, f, this, s2uVar)) {
                rect.setEmpty();
            }
            if (traceEventM31917k != null) {
                traceEventM31917k.close();
            }
        } catch (Throwable th) {
            if (traceEventM31917k == null) {
                throw th;
            }
            try {
                traceEventM31917k.close();
                throw th;
            } catch (Throwable unused) {
                throw th;
            }
        }
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        int i9 = i3 - i;
        int i10 = i4 - i2;
        int i11 = i8 - i6;
        if (i9 == i7 - i5 && i10 == i11) {
            return;
        }
        this.f85026e.set(0, 0, i9, i10);
        this.f85025d.set(0, 0, i9, i10);
        this.f85027f.getClass();
    }
}
