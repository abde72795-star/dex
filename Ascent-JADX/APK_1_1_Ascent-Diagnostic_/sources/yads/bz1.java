package yads;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.DisplayMetrics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class bz1 extends sq4 {

    /* JADX INFO: renamed from: v */
    public static final Object f101547v = new Object();

    /* JADX INFO: renamed from: t */
    public final az1 f101548t;

    /* JADX INFO: renamed from: u */
    public final xy1 f101549u;

    public bz1(String str, Context context, xy1 xy1Var, yy1 yy1Var) {
        az1 az1Var = new az1(context.getApplicationContext());
        super(0, str, yy1Var);
        this.f101548t = az1Var;
        this.f101549u = xy1Var;
        this.f112908p = new nq0(1000, 2.0f, 2);
        this.f112903k = false;
    }

    @Override // yads.sq4
    /* JADX INFO: renamed from: a */
    public final ks4 mo40064a(e54 e54Var) {
        ks4 ks4Var;
        synchronized (f101547v) {
            try {
                az1 az1Var = this.f101548t;
                byte[] bArr = e54Var.f103118b;
                DisplayMetrics displayMetrics = az1Var.f100904a.getResources().getDisplayMetrics();
                ks4Var = new ks4(new C11238hw(displayMetrics.widthPixels, displayMetrics.heightPixels).m41500a(bArr, az1Var.f100904a), zo2.m45782a(e54Var));
            } catch (Exception e) {
                ks4Var = new ks4(new ib4(e));
            } catch (OutOfMemoryError e2) {
                int length = e54Var.f103118b.length;
                ks4Var = new ks4(new ib4(e2));
            }
        }
        return ks4Var;
    }

    @Override // yads.sq4
    /* JADX INFO: renamed from: a */
    public final void mo40065a(Object obj) {
        this.f101549u.invoke((Drawable) obj);
    }
}
