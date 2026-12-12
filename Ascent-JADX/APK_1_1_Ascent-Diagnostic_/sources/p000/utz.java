package p000;

import android.content.Context;
import com.google.android.gms.internal.ads.zzcec;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class utz {

    /* JADX INFO: renamed from: l */
    public static final List f90172l = Collections.synchronizedList(new ArrayList());

    /* JADX INFO: renamed from: a */
    public qx40 f90173a;

    /* JADX INFO: renamed from: b */
    public LinkedHashMap f90174b;

    /* JADX INFO: renamed from: c */
    public ArrayList f90175c;

    /* JADX INFO: renamed from: d */
    public ArrayList f90176d;

    /* JADX INFO: renamed from: e */
    public Context f90177e;

    /* JADX INFO: renamed from: f */
    public boolean f90178f;

    /* JADX INFO: renamed from: g */
    public zzcec f90179g;

    /* JADX INFO: renamed from: h */
    public Object f90180h;

    /* JADX INFO: renamed from: i */
    public HashSet f90181i;

    /* JADX INFO: renamed from: j */
    public boolean f90182j;

    /* JADX INFO: renamed from: k */
    public boolean f90183k;

    /* JADX INFO: renamed from: a */
    public final void m36915a(String str) {
        synchronized (this.f90180h) {
            qx40 qx40Var = this.f90173a;
            try {
                if (str == null) {
                    qx40Var.m36906c();
                    ((b050) qx40Var.f90105d).m2293J();
                } else {
                    qx40Var.m36906c();
                    ((b050) qx40Var.f90105d).m2292I(str);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m36916b(int i, String str, Map map) {
        synchronized (this.f90180h) {
            int i2 = 1;
            if (i == 3) {
                try {
                    this.f90183k = true;
                } catch (Throwable th) {
                    throw th;
                }
            }
            LinkedHashMap linkedHashMap = this.f90174b;
            if (linkedHashMap.containsKey(str)) {
                if (i == 3) {
                    ez40 ez40Var = (ez40) linkedHashMap.get(str);
                    ez40Var.m36906c();
                    ((mz40) ez40Var.f90105d).m30292H(4);
                }
                return;
            }
            ez40 ez40VarM30285C = mz40.m30285C();
            if (i != 0) {
                if (i == 1) {
                    i2 = 2;
                } else if (i != 2) {
                    i2 = i != 3 ? 0 : 4;
                } else {
                    i2 = 3;
                }
            }
            if (i2 != 0) {
                ez40VarM30285C.m36906c();
                ((mz40) ez40VarM30285C.f90105d).m30292H(i2);
            }
            int size = linkedHashMap.size();
            ez40VarM30285C.m36906c();
            ((mz40) ez40VarM30285C.f90105d).m30288D(size);
            ez40VarM30285C.m36906c();
            ((mz40) ez40VarM30285C.f90105d).m30289E(str);
            jy40 jy40VarM30267A = my40.m30267A();
            if (!this.f90181i.isEmpty() && map != null) {
                for (Map.Entry entry : map.entrySet()) {
                    String str2 = entry.getKey() != null ? (String) entry.getKey() : "";
                    String str3 = entry.getValue() != null ? (String) entry.getValue() : "";
                    if (this.f90181i.contains(str2.toLowerCase(Locale.ENGLISH))) {
                        hy40 hy40VarM25819A = iy40.m25819A();
                        ws40 ws40Var = str2.isEmpty() ? ys40.f118906d : new ws40(str2.getBytes(StandardCharsets.UTF_8));
                        hy40VarM25819A.m36906c();
                        ((iy40) hy40VarM25819A.f90105d).m25820B(ws40Var);
                        ws40 ws40Var2 = str3.isEmpty() ? ys40.f118906d : new ws40(str3.getBytes(StandardCharsets.UTF_8));
                        hy40VarM25819A.m36906c();
                        ((iy40) hy40VarM25819A.f90105d).m25821C(ws40Var2);
                        iy40 iy40Var = (iy40) hy40VarM25819A.m36907d();
                        jy40VarM30267A.m36906c();
                        ((my40) jy40VarM30267A.f90105d).m30268B(iy40Var);
                    }
                }
            }
            my40 my40Var = (my40) jy40VarM30267A.m36907d();
            ez40VarM30285C.m36906c();
            ((mz40) ez40VarM30285C.f90105d).m30290F(my40Var);
            linkedHashMap.put(str, ez40VarM30285C);
        }
    }
}
