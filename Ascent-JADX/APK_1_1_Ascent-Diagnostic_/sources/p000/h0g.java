package p000;

import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.WindowManager;
import kotlin.ULong;
import kotlin.jvm.functions.Function0;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class h0g extends w35 {

    /* JADX INFO: renamed from: g */
    public Function0 f34176g;

    /* JADX INFO: renamed from: h */
    public r0g f34177h;

    /* JADX INFO: renamed from: i */
    public long f34178i;

    /* JADX INFO: renamed from: j */
    public View f34179j;

    /* JADX INFO: renamed from: k */
    public f0g f34180k;

    @Override // android.app.Dialog, android.content.DialogInterface
    public final void cancel() {
    }

    /* JADX INFO: renamed from: e */
    public final void m21855e(Function0 function0, r0g r0gVar, long j, y3d y3dVar) {
        int i;
        wqu uquVar;
        this.f34176g = function0;
        this.f34177h = r0gVar;
        this.f34178i = j;
        r0gVar.getClass();
        q0n q0nVar = q0n.f73872c;
        ViewGroup.LayoutParams layoutParams = this.f34179j.getRootView().getLayoutParams();
        WindowManager.LayoutParams layoutParams2 = layoutParams instanceof WindowManager.LayoutParams ? (WindowManager.LayoutParams) layoutParams : null;
        getWindow().setFlags(layoutParams2 != null && (layoutParams2.flags & 8192) != 0 ? 8192 : -8193, 8192);
        f0g f0gVar = this.f34180k;
        int iOrdinal = y3dVar.ordinal();
        if (iOrdinal == 0) {
            i = 0;
        } else {
            if (iOrdinal != 1) {
                khv.m27169a();
                return;
            }
            i = 1;
        }
        f0gVar.setLayoutDirection(i);
        Window window = getWindow();
        if (window != null) {
            window.setLayout(-1, -1);
        }
        Window window2 = getWindow();
        if (window2 != null) {
            window2.setSoftInputMode(Build.VERSION.SDK_INT >= 30 ? 48 : 16);
        }
        Window window3 = getWindow();
        hto htoVar = new hto(getWindow().getDecorView());
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 35) {
            uquVar = new vqu(window3, htoVar);
        } else if (i2 >= 30) {
            uquVar = new uqu(window3, htoVar);
        } else {
            tqu tquVar = new tqu();
            tquVar.f86991a = window3;
            tquVar.f86992b = htoVar;
            uquVar = tquVar;
        }
        uquVar.mo36109f(!ULong.m47916equalsimpl0(j, 0L) && ((double) mt4.m30184g(j)) <= 0.5d);
        uquVar.mo36108e(!ULong.m47916equalsimpl0(j, 0L) && ((double) mt4.m30184g(j)) <= 0.5d);
    }

    @Override // android.app.Dialog
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        boolean zOnTouchEvent = super.onTouchEvent(motionEvent);
        if (zOnTouchEvent) {
            this.f34176g.invoke();
        }
        return zOnTouchEvent;
    }
}
