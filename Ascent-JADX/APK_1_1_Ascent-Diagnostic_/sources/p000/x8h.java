package p000;

import android.app.Notification;
import android.os.Parcel;
import android.os.RemoteException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class x8h {

    /* JADX INFO: renamed from: a */
    public String f97171a;

    /* JADX INFO: renamed from: b */
    public int f97172b;

    /* JADX INFO: renamed from: c */
    public String f97173c;

    /* JADX INFO: renamed from: d */
    public Notification f97174d;

    /* JADX INFO: renamed from: a */
    public final void m38882a(llb llbVar) {
        String str = this.f97171a;
        int i = this.f97172b;
        String str2 = this.f97173c;
        Notification notification = this.f97174d;
        jlb jlbVar = (jlb) llbVar;
        jlbVar.getClass();
        Parcel parcelObtain = Parcel.obtain();
        try {
            parcelObtain.writeInterfaceToken(llb.f58062a9);
            parcelObtain.writeString(str);
            parcelObtain.writeInt(i);
            parcelObtain.writeString(str2);
            parcelObtain.writeTypedObject(notification, 0);
            if (!jlbVar.f45282c.transact(1, parcelObtain, null, 1)) {
                throw new RemoteException("Method notify is unimplemented.");
            }
            parcelObtain.recycle();
        } catch (Throwable th) {
            parcelObtain.recycle();
            throw th;
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NotifyTask[packageName:");
        sb.append(this.f97171a);
        sb.append(", id:");
        sb.append(this.f97172b);
        sb.append(", tag:");
        return vqo.m37488r(sb, this.f97173c, "]");
    }
}
