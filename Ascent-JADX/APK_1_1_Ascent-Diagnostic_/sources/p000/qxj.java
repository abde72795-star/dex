package p000;

import android.view.MotionEvent;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class qxj implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ sxj f76518c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ txj f76519d;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        sxj sxjVar = this.f76518c;
        txj txjVar = this.f76519d;
        MotionEvent motionEvent = (MotionEvent) obj;
        if (motionEvent.getActionMasked() == 0) {
            sxjVar.f84503b = ((Boolean) ((uxj) txjVar.m36261a()).invoke(motionEvent)).booleanValue() ? pxj.f73684d : pxj.f73685e;
        } else {
            ((uxj) txjVar.m36261a()).invoke(motionEvent);
        }
        return Unit.INSTANCE;
    }
}
