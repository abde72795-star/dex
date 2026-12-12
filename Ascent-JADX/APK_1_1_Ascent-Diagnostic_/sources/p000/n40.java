package p000;

import android.view.DragEvent;
import android.view.View;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class n40 implements View.OnDragListener {

    /* JADX INFO: renamed from: c */
    public xu7 f62430c;

    /* JADX INFO: renamed from: d */
    public ab1 f62431d;

    @Override // android.view.View.OnDragListener
    public final boolean onDrag(View view, DragEvent dragEvent) {
        ab1 ab1Var = this.f62431d;
        xu7 xu7Var = this.f62430c;
        ou7 ou7Var = new ou7();
        ou7Var.f70002a = dragEvent;
        switch (dragEvent.getAction()) {
            case 1:
                xu7Var.getClass();
                Ref.BooleanRef booleanRef = new Ref.BooleanRef();
                uu7 uu7Var = new uu7();
                uu7Var.f90217c = ou7Var;
                uu7Var.f90218d = xu7Var;
                uu7Var.f90219e = booleanRef;
                if (uu7Var.invoke(xu7Var) == sus.f84259c) {
                    uus.m36941d(xu7Var, uu7Var);
                }
                boolean z = booleanRef.element;
                ab1Var.getClass();
                za1 za1Var = new za1(ab1Var);
                while (za1Var.hasNext()) {
                    ((av7) za1Var.next()).mo2116t(ou7Var);
                }
                return z;
            case 2:
                xu7Var.mo2113O(ou7Var);
                return false;
            case 3:
                return xu7Var.mo2117x(ou7Var);
            case 4:
                xu7Var.mo2115k(ou7Var);
                ab1Var.clear();
                return false;
            case 5:
                xu7Var.mo2114a0(ou7Var);
                return false;
            case 6:
                xu7Var.mo2112M(ou7Var);
                return false;
            default:
                return false;
        }
    }
}
