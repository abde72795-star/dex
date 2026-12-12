package p000;

import android.os.Parcel;
import android.os.RemoteException;
import com.google.android.gms.internal.ads.zzbho;
import com.google.android.gms.internal.ads.zzbhr;
import java.io.IOException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x0z implements Runnable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ y0z f96377c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ r0z f96378d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ zzbhr f96379e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ u0z f96380f;

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // java.lang.Runnable
    public final void run() {
        zzbho zzbhoVar;
        boolean z;
        long j;
        u0z u0zVar = this.f96380f;
        r0z r0zVar = this.f96378d;
        y0z y0zVar = this.f96377c;
        try {
            t0z t0zVar = (t0z) r0zVar.m26158l();
            boolean zM34269z = r0zVar.m34269z();
            zzbhr zzbhrVar = this.f96379e;
            if (zM34269z) {
                Parcel parcelM3357a = t0zVar.m3357a();
                dxy.m18827c(parcelM3357a, zzbhrVar);
                Parcel parcelM3358b = t0zVar.m3358b(parcelM3357a, 2);
                zzbhoVar = (zzbho) dxy.m18826b(parcelM3358b, zzbho.CREATOR);
                parcelM3358b.recycle();
            } else {
                Parcel parcelM3357a2 = t0zVar.m3357a();
                dxy.m18827c(parcelM3357a2, zzbhrVar);
                Parcel parcelM3358b2 = t0zVar.m3358b(parcelM3357a2, 1);
                zzbhoVar = (zzbho) dxy.m18826b(parcelM3358b2, zzbho.CREATOR);
                parcelM3358b2.recycle();
            }
            if (!zzbhoVar.m8895c()) {
                u0zVar.m31036b(new RuntimeException("No entry contents."));
                y0zVar.f99561e.m28565a();
                return;
            }
            v0z v0zVar = new v0z(y0zVar, zzbhoVar.m8896d());
            int i = v0zVar.read();
            if (i == -1) {
                throw new IOException("Unable to read from cache.");
            }
            v0zVar.unread(i);
            synchronized (zzbhoVar) {
                z = zzbhoVar.f13795d;
            }
            boolean zM8898f = zzbhoVar.m8898f();
            synchronized (zzbhoVar) {
                j = zzbhoVar.f13797f;
            }
            boolean zM8897e = zzbhoVar.m8897e();
            n1z n1zVar = new n1z();
            n1zVar.f62219a = v0zVar;
            n1zVar.f62220b = z;
            n1zVar.f62221c = zM8898f;
            n1zVar.f62222d = j;
            n1zVar.f62223e = zM8897e;
            u0zVar.m31035a(n1zVar);
        } catch (RemoteException | IOException e) {
            int i2 = we10.f94508b;
            we10.m37969g("Unable to obtain a cache service instance.", e);
            u0zVar.m31036b(e);
            y0zVar.f99561e.m28565a();
        }
    }
}
