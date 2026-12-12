package p000;

import android.content.Context;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Looper;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class w230 extends loz {

    /* JADX INFO: renamed from: E */
    public final int f93538E;

    public w230(int i, fc2 fc2Var, gc2 gc2Var, Context context, Looper looper) {
        super(116, fc2Var, gc2Var, context, looper);
        this.f93538E = i;
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: b */
    public final IInterface mo21375b(IBinder iBinder) {
        if (iBinder == null) {
            return null;
        }
        IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.gass.internal.IGassService");
        return iInterfaceQueryLocalInterface instanceof z230 ? (z230) iInterfaceQueryLocalInterface : new z230(iBinder, "com.google.android.gms.gass.internal.IGassService");
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: i */
    public final int mo21377i() {
        return this.f93538E;
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: m */
    public final String mo21378m() {
        return "com.google.android.gms.gass.internal.IGassService";
    }

    @Override // p000.jc2
    /* JADX INFO: renamed from: n */
    public final String mo21379n() {
        return "com.google.android.gms.gass.START";
    }
}
