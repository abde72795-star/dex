package p000;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class sz7 extends AnimatorListenerAdapter {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f84609c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ uz7 f84610d;

    public /* synthetic */ sz7(uz7 uz7Var, byte b) {
        this.f84609c = b;
        this.f84610d = uz7Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationEnd(Animator animator) {
        switch (this.f84609c) {
            case 1:
                super.onAnimationEnd(animator);
                uz7 uz7Var = this.f84610d;
                super/*android.graphics.drawable.Drawable*/.setVisible(false, false);
                ArrayList arrayList = uz7Var.f90570i;
                if (arrayList != null && !uz7Var.f90571j) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((fj0) it.next()).mo20542b(uz7Var);
                    }
                    break;
                }
                break;
            default:
                super.onAnimationEnd(animator);
                break;
        }
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public void onAnimationStart(Animator animator) {
        switch (this.f84609c) {
            case 0:
                super.onAnimationStart(animator);
                uz7 uz7Var = this.f84610d;
                ArrayList arrayList = uz7Var.f90570i;
                if (arrayList != null && !uz7Var.f90571j) {
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        ((fj0) it.next()).mo20543c(uz7Var);
                    }
                    break;
                }
                break;
            default:
                super.onAnimationStart(animator);
                break;
        }
    }
}
