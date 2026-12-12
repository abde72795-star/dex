package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import org.chromium.base.Callback;
import org.chromium.base.TraceEvent;
import org.chromium.p044ui.AsyncViewStub;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class ff1 implements Callback, j2u {

    /* JADX INFO: renamed from: c */
    public int f29309c;

    /* JADX INFO: renamed from: d */
    public View f29310d;

    /* JADX INFO: renamed from: e */
    public AsyncViewStub f29311e;

    /* JADX INFO: renamed from: c */
    public static ff1 m20434c(AsyncViewStub asyncViewStub, int i) {
        View view = asyncViewStub.f68904e;
        if (view != null) {
            View viewFindViewById = view.findViewById(i);
            ff1 ff1Var = new ff1();
            ff1Var.f29310d = viewFindViewById;
            return ff1Var;
        }
        ff1 ff1Var2 = new ff1();
        ff1Var2.f29309c = i;
        ff1Var2.f29311e = asyncViewStub;
        if (view != null) {
            ff1Var2.m31863s(view);
            return ff1Var2;
        }
        asyncViewStub.f68905f.m36711a(ff1Var2);
        return ff1Var2;
    }

    @Override // p000.j2u
    /* JADX INFO: renamed from: a */
    public final void mo20435a(Callback callback) {
        View view = this.f29310d;
        if (view != null) {
            callback.m31863s(view);
            return;
        }
        AsyncViewStub asyncViewStub = this.f29311e;
        ef1 ef1Var = new ef1();
        ef1Var.f26521c = this;
        ef1Var.f26522d = callback;
        View view2 = asyncViewStub.f68904e;
        if (view2 != null) {
            ef1Var.m31863s(view2);
        } else {
            asyncViewStub.f68905f.m36711a(ef1Var);
        }
    }

    @Override // p000.j2u
    /* JADX INFO: renamed from: b */
    public final void mo20436b() {
        AsyncViewStub asyncViewStub = this.f29311e;
        asyncViewStub.getClass();
        TraceEvent traceEventM31917k = TraceEvent.m31917k("AsyncViewStub.inflate", null);
        try {
            ViewGroup viewGroup = (ViewGroup) asyncViewStub.getParent();
            Context context = asyncViewStub.getContext();
            yd1 yd1Var = new yd1(context);
            boolean z = asyncViewStub.f68906g;
            int i = asyncViewStub.f68902c;
            if (z) {
                gf1 gf1Var = new gf1();
                gf1Var.f32362c = asyncViewStub;
                new wd1(yd1Var, i, gf1Var).m3864c(yd1.f117799b);
            } else {
                xd1 xd1Var = new xd1(context);
                tdp.m35877h();
                asyncViewStub.m32085a(xd1Var.inflate(i, viewGroup, false));
            }
            if (traceEventM31917k != null) {
                traceEventM31917k.close();
            }
        } catch (Throwable th) {
            if (traceEventM31917k != null) {
                try {
                    traceEventM31917k.close();
                } catch (Throwable unused) {
                }
            }
            throw th;
        }
    }

    @Override // org.chromium.base.Callback
    /* JADX INFO: renamed from: onResult */
    public final void m31863s(Object obj) {
        this.f29310d = ((View) obj).findViewById(this.f29309c);
        this.f29311e = null;
    }
}
