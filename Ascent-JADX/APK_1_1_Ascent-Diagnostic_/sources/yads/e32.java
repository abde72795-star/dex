package yads;

import java.io.IOException;
import java.net.Socket;
import java.util.ArrayList;
import kotlin.jvm.internal.Intrinsics;
import p000.guv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class e32 {

    /* JADX INFO: renamed from: a */
    public final bo4 f103090a;

    /* JADX INFO: renamed from: b */
    public final C11096dc f103091b;

    /* JADX INFO: renamed from: c */
    public final vn4 f103092c;

    /* JADX INFO: renamed from: d */
    public final s22 f103093d;

    /* JADX INFO: renamed from: e */
    public mv4 f103094e;

    /* JADX INFO: renamed from: f */
    public nv4 f103095f;

    /* JADX INFO: renamed from: g */
    public int f103096g;

    /* JADX INFO: renamed from: h */
    public int f103097h;

    /* JADX INFO: renamed from: i */
    public int f103098i;

    /* JADX INFO: renamed from: j */
    public jv4 f103099j;

    public e32(bo4 bo4Var, C11096dc c11096dc, vn4 vn4Var, s22 s22Var) {
        bo4Var.getClass();
        s22Var.getClass();
        this.f103090a = bo4Var;
        this.f103091b = c11096dc;
        this.f103092c = vn4Var;
        this.f103093d = s22Var;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x015a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:107:0x01bc A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:108:0x01b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:16:0x0034 A[Catch: all -> 0x0031, TRY_LEAVE, TryCatch #1 {all -> 0x0031, blocks: (B:7:0x000e, B:9:0x0012, B:11:0x0025, B:16:0x0034), top: B:100:0x000e }] */
    /* JADX WARN: Code duplicated, block: B:31:0x006d  */
    /* JADX WARN: Code duplicated, block: B:32:0x007c  */
    /* JADX WARN: Code duplicated, block: B:34:0x0080  */
    /* JADX WARN: Code duplicated, block: B:36:0x0085  */
    /* JADX WARN: Code duplicated, block: B:47:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:50:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:52:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:55:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:60:0x013e  */
    /* JADX WARN: Code duplicated, block: B:61:0x0159  */
    /* JADX INFO: renamed from: a */
    public final zn4 m40694a(int i, int i2, int i3, boolean z, boolean z2) throws IOException {
        jv4 jv4Var;
        mv4 mv4Var;
        nv4 nv4Var;
        mv4 mv4VarM43185a;
        ArrayList arrayList;
        zn4 zn4Var;
        mv4 mv4Var2;
        nv4 nv4Var2;
        Socket socketM45086d;
        while (!this.f103092c.f114663p) {
            zn4 zn4Var2 = this.f103092c.f114658k;
            if (zn4Var2 != null) {
                synchronized (zn4Var2) {
                    try {
                        if (zn4Var2.f117381j) {
                            socketM45086d = this.f103092c.m45086d();
                        } else {
                            wp2 wp2Var = zn4Var2.f117373b.f106929a.f102637h;
                            wp2Var.getClass();
                            wp2 wp2Var2 = this.f103091b.f102637h;
                            if (wp2Var.f115293e == wp2Var2.f115293e && Intrinsics.areEqual(wp2Var.f115292d, wp2Var2.f115292d)) {
                                socketM45086d = null;
                            } else {
                                socketM45086d = this.f103092c.m45086d();
                            }
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (this.f103092c.f114658k == null) {
                    if (socketM45086d != null) {
                        oq5.m43415a(socketM45086d);
                    }
                    this.f103093d.getClass();
                    this.f103096g = 0;
                    this.f103097h = 0;
                    this.f103098i = 0;
                    if (this.f103090a.m39987a(this.f103091b, this.f103092c, null, false)) {
                        zn4Var2 = this.f103092c.f114658k;
                        zn4Var2.getClass();
                        this.f103093d.mo43536a(this.f103092c, zn4Var2);
                    } else {
                        jv4Var = this.f103099j;
                        try {
                            if (jv4Var != null) {
                                this.f103099j = null;
                            } else {
                                mv4Var = this.f103094e;
                                if (mv4Var != null || mv4Var.f109305b >= mv4Var.f109304a.size()) {
                                    nv4Var = this.f103095f;
                                    if (nv4Var == null) {
                                        C11096dc c11096dc = this.f103091b;
                                        vn4 vn4Var = this.f103092c;
                                        nv4Var = new nv4(c11096dc, vn4Var.f114650c.f112497C, vn4Var, this.f103093d);
                                        this.f103095f = nv4Var;
                                    }
                                    mv4VarM43185a = nv4Var.m43185a();
                                    this.f103094e = mv4VarM43185a;
                                    arrayList = mv4VarM43185a.f109304a;
                                    if (!this.f103092c.f114663p) {
                                        guv.m21667j("Canceled");
                                        return null;
                                    }
                                    if (this.f103090a.m39987a(this.f103091b, this.f103092c, arrayList, false)) {
                                        zn4Var2 = this.f103092c.f114658k;
                                        zn4Var2.getClass();
                                        this.f103093d.mo43536a(this.f103092c, zn4Var2);
                                    } else {
                                        if (mv4VarM43185a.f109305b < mv4VarM43185a.f109304a.size()) {
                                            guv.m21658a();
                                            return null;
                                        }
                                        ArrayList arrayList2 = mv4VarM43185a.f109304a;
                                        int i4 = mv4VarM43185a.f109305b;
                                        mv4VarM43185a.f109305b = i4 + 1;
                                        jv4Var = (jv4) arrayList2.get(i4);
                                        zn4Var = new zn4(this.f103090a, jv4Var);
                                        this.f103092c.f114665r = zn4Var;
                                        zn4Var.m45772a(i, i2, i3, z, this.f103092c, this.f103093d);
                                        this.f103092c.f114665r = null;
                                        this.f103092c.f114650c.f112497C.m42305a(jv4Var);
                                        if (this.f103090a.m39987a(this.f103091b, this.f103092c, arrayList, true)) {
                                            zn4 zn4Var3 = this.f103092c.f114658k;
                                            zn4Var3.getClass();
                                            this.f103099j = jv4Var;
                                            Socket socket = zn4Var.f117375d;
                                            socket.getClass();
                                            oq5.m43415a(socket);
                                            this.f103093d.mo43536a(this.f103092c, zn4Var3);
                                            zn4Var2 = zn4Var3;
                                        } else {
                                            synchronized (zn4Var) {
                                                this.f103090a.m39986a(zn4Var);
                                                this.f103092c.m45081a(zn4Var);
                                            }
                                            this.f103093d.mo43536a(this.f103092c, zn4Var);
                                            zn4Var2 = zn4Var;
                                        }
                                    }
                                } else {
                                    mv4 mv4Var3 = this.f103094e;
                                    mv4Var3.getClass();
                                    if (mv4Var3.f109305b >= mv4Var3.f109304a.size()) {
                                        guv.m21658a();
                                        return null;
                                    }
                                    ArrayList arrayList3 = mv4Var3.f109304a;
                                    int i5 = mv4Var3.f109305b;
                                    mv4Var3.f109305b = i5 + 1;
                                    jv4Var = (jv4) arrayList3.get(i5);
                                }
                            }
                            zn4Var.m45772a(i, i2, i3, z, this.f103092c, this.f103093d);
                            this.f103092c.f114665r = null;
                            this.f103092c.f114650c.f112497C.m42305a(jv4Var);
                            if (this.f103090a.m39987a(this.f103091b, this.f103092c, arrayList, true)) {
                                zn4 zn4Var4 = this.f103092c.f114658k;
                                zn4Var4.getClass();
                                this.f103099j = jv4Var;
                                Socket socket2 = zn4Var.f117375d;
                                socket2.getClass();
                                oq5.m43415a(socket2);
                                this.f103093d.mo43536a(this.f103092c, zn4Var4);
                                zn4Var2 = zn4Var4;
                            } else {
                                synchronized (zn4Var) {
                                    this.f103090a.m39986a(zn4Var);
                                    this.f103092c.m45081a(zn4Var);
                                    this.f103093d.mo43536a(this.f103092c, zn4Var);
                                    zn4Var2 = zn4Var;
                                }
                            }
                        } catch (Throwable th2) {
                            this.f103092c.f114665r = null;
                            throw th2;
                        }
                        arrayList = null;
                        zn4Var = new zn4(this.f103090a, jv4Var);
                        this.f103092c.f114665r = zn4Var;
                    }
                } else if (socketM45086d != null) {
                    guv.m21655B("Check failed.");
                    return null;
                }
            } else {
                this.f103096g = 0;
                this.f103097h = 0;
                this.f103098i = 0;
                if (this.f103090a.m39987a(this.f103091b, this.f103092c, null, false)) {
                    zn4Var2 = this.f103092c.f114658k;
                    zn4Var2.getClass();
                    this.f103093d.mo43536a(this.f103092c, zn4Var2);
                } else {
                    jv4Var = this.f103099j;
                    if (jv4Var != null) {
                        this.f103099j = null;
                    } else {
                        mv4Var = this.f103094e;
                        if (mv4Var != null) {
                        }
                        nv4Var = this.f103095f;
                        if (nv4Var == null) {
                            C11096dc c11096dc2 = this.f103091b;
                            vn4 vn4Var2 = this.f103092c;
                            nv4Var = new nv4(c11096dc2, vn4Var2.f114650c.f112497C, vn4Var2, this.f103093d);
                            this.f103095f = nv4Var;
                        }
                        mv4VarM43185a = nv4Var.m43185a();
                        this.f103094e = mv4VarM43185a;
                        arrayList = mv4VarM43185a.f109304a;
                        if (!this.f103092c.f114663p) {
                            guv.m21667j("Canceled");
                            return null;
                        }
                        if (this.f103090a.m39987a(this.f103091b, this.f103092c, arrayList, false)) {
                            zn4Var2 = this.f103092c.f114658k;
                            zn4Var2.getClass();
                            this.f103093d.mo43536a(this.f103092c, zn4Var2);
                        } else {
                            if (mv4VarM43185a.f109305b < mv4VarM43185a.f109304a.size()) {
                                guv.m21658a();
                                return null;
                            }
                            ArrayList arrayList4 = mv4VarM43185a.f109304a;
                            int i6 = mv4VarM43185a.f109305b;
                            mv4VarM43185a.f109305b = i6 + 1;
                            jv4Var = (jv4) arrayList4.get(i6);
                            zn4Var = new zn4(this.f103090a, jv4Var);
                            this.f103092c.f114665r = zn4Var;
                            zn4Var.m45772a(i, i2, i3, z, this.f103092c, this.f103093d);
                            this.f103092c.f114665r = null;
                            this.f103092c.f114650c.f112497C.m42305a(jv4Var);
                            if (this.f103090a.m39987a(this.f103091b, this.f103092c, arrayList, true)) {
                                zn4 zn4Var5 = this.f103092c.f114658k;
                                zn4Var5.getClass();
                                this.f103099j = jv4Var;
                                Socket socket3 = zn4Var.f117375d;
                                socket3.getClass();
                                oq5.m43415a(socket3);
                                this.f103093d.mo43536a(this.f103092c, zn4Var5);
                                zn4Var2 = zn4Var5;
                            } else {
                                synchronized (zn4Var) {
                                    this.f103090a.m39986a(zn4Var);
                                    this.f103092c.m45081a(zn4Var);
                                    this.f103093d.mo43536a(this.f103092c, zn4Var);
                                    zn4Var2 = zn4Var;
                                }
                            }
                        }
                    }
                    arrayList = null;
                    zn4Var = new zn4(this.f103090a, jv4Var);
                    this.f103092c.f114665r = zn4Var;
                    zn4Var.m45772a(i, i2, i3, z, this.f103092c, this.f103093d);
                    this.f103092c.f114665r = null;
                    this.f103092c.f114650c.f112497C.m42305a(jv4Var);
                    if (this.f103090a.m39987a(this.f103091b, this.f103092c, arrayList, true)) {
                        zn4 zn4Var6 = this.f103092c.f114658k;
                        zn4Var6.getClass();
                        this.f103099j = jv4Var;
                        Socket socket4 = zn4Var.f117375d;
                        socket4.getClass();
                        oq5.m43415a(socket4);
                        this.f103093d.mo43536a(this.f103092c, zn4Var6);
                        zn4Var2 = zn4Var6;
                    } else {
                        synchronized (zn4Var) {
                            this.f103090a.m39986a(zn4Var);
                            this.f103092c.m45081a(zn4Var);
                            this.f103093d.mo43536a(this.f103092c, zn4Var);
                            zn4Var2 = zn4Var;
                        }
                    }
                }
            }
            if (zn4Var2.m45776a(z2)) {
                return zn4Var2;
            }
            zn4Var2.m45777b();
            if (this.f103099j == null && (mv4Var2 = this.f103094e) != null && mv4Var2.f109305b >= mv4Var2.f109304a.size() && (nv4Var2 = this.f103095f) != null && nv4Var2.f109960f >= nv4Var2.f109959e.size() && nv4Var2.f109962h.isEmpty()) {
                guv.m21667j("exhausted all routes");
                return null;
            }
        }
        guv.m21667j("Canceled");
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final void m40695a(IOException iOException) {
        iOException.getClass();
        this.f103099j = null;
        if ((iOException instanceof bc5) && ((bc5) iOException).f101189c == 8) {
            this.f103096g++;
        } else if (iOException instanceof i80) {
            this.f103097h++;
        } else {
            this.f103098i++;
        }
    }
}
