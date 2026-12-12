package p000;

import android.os.RemoteException;
import android.util.Log;
import java.util.Set;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class edg extends coc {

    /* JADX INFO: renamed from: b */
    public final /* synthetic */ gdg f26415b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public edg(gdg gdgVar, String[] strArr) {
        super(strArr);
        this.f26415b = gdgVar;
    }

    @Override // p000.coc
    /* JADX INFO: renamed from: a */
    public final void mo4180a(Set set) {
        gdg gdgVar = this.f26415b;
        if (gdgVar.f32264e.get()) {
            return;
        }
        try {
            ilb ilbVar = gdgVar.f32266g;
            if (ilbVar != null) {
                ilbVar.mo22166F2((String[]) set.toArray(new String[0]), gdgVar.f32265f);
            }
        } catch (RemoteException e) {
            Log.w("ROOM", "Cannot broadcast invalidation", e);
        }
    }
}
