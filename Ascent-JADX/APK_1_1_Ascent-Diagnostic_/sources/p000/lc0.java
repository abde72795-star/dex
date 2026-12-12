package p000;

import android.os.Handler;
import android.os.Looper;
import android.view.ActionMode;
import android.view.View;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lc0 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f57085c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ sc0 f57086d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        byte b = this.f57085c;
        sc0 sc0Var = this.f57086d;
        switch (b) {
            case 0:
                Function0 function0 = (Function0) obj;
                View view = sc0Var.f82660a;
                Handler handler = view.getHandler();
                if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
                    function0.invoke();
                } else {
                    Handler handler2 = view.getHandler();
                    if (handler2 != null) {
                        jc0 jc0Var = new jc0((byte) 0);
                        jc0Var.f44495d = function0;
                        handler2.post(jc0Var);
                    }
                }
                break;
            case 1:
                ActionMode actionMode = sc0Var.f82667h;
                if (actionMode != null) {
                    actionMode.invalidate();
                }
                break;
            default:
                ActionMode actionMode2 = sc0Var.f82667h;
                if (actionMode2 != null) {
                    actionMode2.invalidateContentRect();
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
