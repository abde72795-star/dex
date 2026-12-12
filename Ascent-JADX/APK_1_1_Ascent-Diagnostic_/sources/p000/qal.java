package p000;

import android.graphics.Rect;
import android.view.View;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class qal {

    /* JADX INFO: renamed from: c */
    public final Rect f74597c;

    /* JADX INFO: renamed from: d */
    public final uih f74598d;

    public qal() {
        this.f74597c = new Rect();
        this.f74598d = new uih();
    }

    public qal(Rect rect) {
        Rect rect2 = new Rect();
        this.f74597c = rect2;
        this.f74598d = new uih();
        rect2.set(rect);
    }

    /* JADX INFO: renamed from: a */
    public void m33856a() {
        m33859e();
    }

    /* JADX INFO: renamed from: b */
    public void m33857b() {
        m33860f();
    }

    /* JADX INFO: renamed from: c */
    public Rect m33858c() {
        return this.f74597c;
    }

    /* JADX INFO: renamed from: e */
    public final void m33859e() {
        Iterator it = this.f74598d.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((pal) tihVar.next()).mo17758a();
            }
        }
    }

    /* JADX INFO: renamed from: f */
    public final void m33860f() {
        Iterator it = this.f74598d.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((pal) tihVar.next()).mo17759b();
            }
        }
    }

    /* JADX INFO: renamed from: g */
    public void mo31184g(pal palVar) {
        this.f74598d.m36711a(palVar);
    }

    /* JADX INFO: renamed from: i */
    public void mo31185i() {
        this.f74598d.clear();
    }

    public void onViewDetachedFromWindow(View view) {
        m33860f();
    }
}
