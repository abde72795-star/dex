package p000;

import android.net.Uri;
import android.os.Parcel;
import android.os.RemoteException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class pww implements vy30 {

    /* JADX INFO: renamed from: a */
    public /* synthetic */ ypz f73643a;

    /* JADX INFO: renamed from: b */
    public /* synthetic */ boolean f73644b;

    /* JADX INFO: renamed from: c */
    public /* synthetic */ g4y f73645c;

    @Override // p000.vy30
    /* JADX INFO: renamed from: a */
    public final void mo1942a(Throwable th) {
        try {
            ypz ypzVar = this.f73643a;
            String message = th.getMessage();
            StringBuilder sb = new StringBuilder(String.valueOf(message).length() + 16);
            sb.append("Internal error: ");
            sb.append(message);
            String string = sb.toString();
            wpz wpzVar = (wpz) ypzVar;
            Parcel parcelM3357a = wpzVar.m3357a();
            parcelM3357a.writeString(string);
            wpzVar.m3356Y(parcelM3357a, 2);
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37969g("", e);
        }
    }

    @Override // p000.vy30
    /* JADX INFO: renamed from: b */
    public final void mo1943b(Object obj) {
        List<Uri> list = (List) obj;
        try {
            g4y g4yVar = this.f73645c;
            ArrayList arrayList = g4yVar.f31539A;
            ArrayList arrayList2 = g4yVar.f31570z;
            vv20 vv20Var = g4yVar.f31559o;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (g4y.m21044o5((Uri) it.next(), arrayList2, arrayList)) {
                    g4yVar.f31566v.getAndIncrement();
                    break;
                }
            }
            wpz wpzVar = (wpz) this.f73643a;
            Parcel parcelM3357a = wpzVar.m3357a();
            parcelM3357a.writeTypedList(list);
            wpzVar.m3356Y(parcelM3357a, 1);
            if (g4yVar.f31561q || this.f73644b) {
                for (Uri uri : list) {
                    if (g4y.m21044o5(uri, arrayList2, arrayList)) {
                        vv20Var.m37619b(g4y.m21045r5(uri, g4yVar.f31569y, "1").toString(), null, null, null);
                    } else {
                        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f498C8)).booleanValue()) {
                            vv20Var.m37619b(uri.toString(), null, null, null);
                        }
                    }
                }
            }
        } catch (RemoteException e) {
            int i = we10.f94508b;
            we10.m37969g("", e);
        }
    }
}
