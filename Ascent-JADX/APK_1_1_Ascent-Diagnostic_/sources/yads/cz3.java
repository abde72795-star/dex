package yads;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cz3 implements View.OnTouchListener, View.OnClickListener {

    /* JADX INFO: renamed from: a */
    public final b20 f102315a;

    /* JADX INFO: renamed from: b */
    public final tx3 f102316b;

    public cz3(Context context, jx3 jx3Var) {
        b20 b20Var = new b20(context, jx3Var);
        if (tx3.f113593e == null) {
            synchronized (tx3.f113592d) {
                if (tx3.f113593e == null) {
                    tx3.f113593e = new tx3();
                }
            }
        }
        tx3 tx3Var = tx3.f113593e;
        if (tx3Var == null) {
            khv.m27192x("Required value was null.");
            throw null;
        }
        this.f102315a = b20Var;
        this.f102316b = tx3Var;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        this.f102315a.f100936a.onClick(view);
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        this.f102316b.m44767a(view, motionEvent);
        return this.f102315a.onTouch(view, motionEvent);
    }
}
