package p000;

import android.os.Parcel;
import android.os.SystemClock;
import java.util.Objects;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ai10 extends cxy implements efz {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ Object f2373c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ String f2374d;

    /* JADX INFO: renamed from: e */
    public final /* synthetic */ long f2375e;

    /* JADX INFO: renamed from: f */
    public final /* synthetic */ ss20 f2376f;

    /* JADX INFO: renamed from: g */
    public final /* synthetic */ nwz f2377g;

    /* JADX INFO: renamed from: h */
    public final /* synthetic */ ji10 f2378h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ai10(ji10 ji10Var, Object obj, String str, long j, ss20 ss20Var, nwz nwzVar) {
        super("com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback");
        this.f2373c = obj;
        this.f2374d = str;
        this.f2375e = j;
        this.f2376f = ss20Var;
        this.f2377g = nwzVar;
        Objects.requireNonNull(ji10Var);
        this.f2378h = ji10Var;
    }

    @Override // p000.cxy
    /* JADX INFO: renamed from: b */
    public final boolean mo752b(int i, Parcel parcel, Parcel parcel2) {
        if (i == 2) {
            mo753c();
        } else {
            if (i != 3) {
                return false;
            }
            String string = parcel.readString();
            dxy.m18830f(parcel);
            mo754k(string);
        }
        parcel2.writeNoException();
        return true;
    }

    @Override // p000.efz
    /* JADX INFO: renamed from: c */
    public final void mo753c() {
        synchronized (this.f2373c) {
            ji10 ji10Var = this.f2378h;
            String str = this.f2374d;
            fr60.f30317A.getClass();
            ji10Var.m26339d((int) (SystemClock.elapsedRealtime() - this.f2375e), str, "", true);
            ji10Var.f44993l.m18228b(str);
            ji10Var.f44996o.mo28987q(str);
            mt20 mt20Var = ji10Var.f44997p;
            ss20 ss20Var = this.f2376f;
            ss20Var.mo17486a(true);
            mt20Var.m30177b(ss20Var.mo17483F1());
            this.f2377g.m31035a(Boolean.TRUE);
        }
    }

    @Override // p000.efz
    /* JADX INFO: renamed from: k */
    public final void mo754k(String str) {
        synchronized (this.f2373c) {
            ji10 ji10Var = this.f2378h;
            String str2 = this.f2374d;
            fr60.f30317A.getClass();
            ji10Var.m26339d((int) (SystemClock.elapsedRealtime() - this.f2375e), str2, str, false);
            ji10Var.f44993l.m18229c(str2, "error");
            ji10Var.f44996o.mo28986k(str2, "error");
            mt20 mt20Var = ji10Var.f44997p;
            ss20 ss20Var = this.f2376f;
            ss20Var.mo17485L1(str);
            ss20Var.mo17486a(false);
            mt20Var.m30177b(ss20Var.mo17483F1());
            this.f2377g.m31035a(Boolean.FALSE);
        }
    }
}
