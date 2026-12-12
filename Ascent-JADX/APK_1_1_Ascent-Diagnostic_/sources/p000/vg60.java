package p000;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.net.Uri;
import android.os.Process;
import android.os.StrictMode;
import com.google.android.gms.internal.measurement.zzaeh;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.util.AbstractCollection;
import java.util.logging.Level;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class vg60 {

    /* JADX INFO: renamed from: d */
    public static Boolean f91767d;

    /* JADX INFO: renamed from: a */
    public dl50 f91768a;

    /* JADX INFO: renamed from: b */
    public Uri f91769b;

    /* JADX INFO: renamed from: c */
    public String f91770c;

    /* JADX INFO: renamed from: a */
    public final rg60 m37288a() {
        String strSubstring;
        int i;
        n060 n060Var;
        n060 n060Var2;
        StrictMode.ThreadPolicy threadPolicy;
        Level level = Level.WARNING;
        String str = this.f91770c;
        dl50 dl50Var = this.f91768a;
        Context context = dl50Var.f24223b;
        gmp gmpVar = dl50Var.f24227f;
        if (!hh50.m22250b(context)) {
            return new rg60(ch60.m3920B(), new ng60(3, 17));
        }
        Boolean boolValueOf = f91767d;
        if (boolValueOf == null) {
            boolValueOf = Boolean.valueOf(Process.isIsolated());
            f91767d = boolValueOf;
        }
        if (boolValueOf.booleanValue()) {
            return new rg60(ch60.m3920B(), new ng60(3, 18));
        }
        zf60 zf60VarM22286b = dl50Var.f24228g.m22286b();
        q5x q5xVar = zf60VarM22286b.f120917c;
        k3x k3xVar = k3x.FILE;
        xa1 xa1Var = dk50.f24141a;
        int iIndexOf = str.indexOf("#");
        if (iIndexOf >= 0) {
            strSubstring = str.substring(0, iIndexOf);
        } else {
            if (str.contains("@")) {
                khv.m27192x("Invalid package name: ".concat(str));
                return null;
            }
            strSubstring = str;
        }
        if (!zf60VarM22286b.f120922h) {
            i = 14;
        } else if (!zf60VarM22286b.f120915a || !zf60VarM22286b.f120916b.contains(k3xVar)) {
            i = 3;
        } else if (q5xVar.mo18988b() != 0) {
            uxb uxbVar = zf60VarM22286b.f120920f;
            if (uxbVar.isEmpty() || uxbVar.contains(strSubstring)) {
                i = zf60VarM22286b.f120921g.contains(strSubstring) ? 6 : 0;
            } else {
                i = 5;
            }
        } else {
            i = 4;
        }
        Level level2 = Level.INFO;
        if (i != 0) {
            n060Var2 = new n060(null, new ng60(i));
        } else {
            try {
                String str2 = zf60VarM22286b.f120919e;
                if (str2.isEmpty()) {
                    a1i a1iVar = (a1i) dl50Var.f24229h.get();
                    if (a1iVar.mo63b()) {
                        str2 = ((ApplicationInfo) a1iVar.mo62a()).dataDir;
                        String str3 = File.separator;
                        String str4 = zf60VarM22286b.f120918d;
                        StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + String.valueOf(str3).length() + str4.length());
                        sb.append(str2);
                        sb.append(str3);
                        sb.append(str4);
                        String string = sb.toString();
                        jv50 jv50Var = new jv50(q5xVar, str);
                        Uri.Builder builderScheme = new Uri.Builder().scheme("file");
                        String string2 = jv50Var.m26689a().toString();
                        StringBuilder sb2 = new StringBuilder(String.valueOf(str3).length() + string.length() + String.valueOf(str3).length() + string2.length());
                        sb2.append(str3);
                        sb2.append(string);
                        sb2.append(str3);
                        sb2.append(string2);
                        Uri uriBuild = builderScheme.appendEncodedPath(sb2.toString()).build();
                        threadPolicy = StrictMode.getThreadPolicy();
                        StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().build());
                        try {
                            try {
                                fl60 fl60Var = (fl60) gmpVar.get();
                                boolean zM32583u = zf60VarM22286b.f120925k.m32583u();
                                sw50 sw50Var = new sw50();
                                sw50Var.f84405a = zM32583u;
                                n060 n060Var3 = new n060((fx50) fl60Var.m20591a(uriBuild, sw50Var), new ng60(5, 2));
                                StrictMode.setThreadPolicy(threadPolicy);
                                n060Var2 = n060Var3;
                            } catch (Throwable th) {
                                StrictMode.setThreadPolicy(threadPolicy);
                                throw th;
                            }
                        } catch (zzaeh e) {
                            no50.m30845a(Level.SEVERE, dl50Var.m18401a(), e, "Failed to parse snapshot from shared storage for %s", str);
                            n060Var = new n060(null, new ng60(9));
                            StrictMode.setThreadPolicy(threadPolicy);
                            n060Var2 = n060Var;
                        } catch (FileNotFoundException unused) {
                            no50.m30845a(level2, dl50Var.m18401a(), null, "Shared storage file not found for %s", str);
                            n060Var = new n060(null, new ng60(8));
                            StrictMode.setThreadPolicy(threadPolicy);
                            n060Var2 = n060Var;
                        }
                    } else {
                        no50.m30845a(level, dl50Var.m18401a(), null, "Unable to get GMS application info, using defaults.", new Object[0]);
                        n060Var2 = new n060(fx50.f30910c, new ng60(3, 7));
                    }
                } else {
                    String str5 = File.separator;
                    String str6 = zf60VarM22286b.f120918d;
                    StringBuilder sb3 = new StringBuilder(String.valueOf(str2).length() + String.valueOf(str5).length() + str6.length());
                    sb3.append(str2);
                    sb3.append(str5);
                    sb3.append(str6);
                    String string3 = sb3.toString();
                    jv50 jv50Var2 = new jv50(q5xVar, str);
                    Uri.Builder builderScheme2 = new Uri.Builder().scheme("file");
                    String string4 = jv50Var2.m26689a().toString();
                    StringBuilder sb4 = new StringBuilder(String.valueOf(str5).length() + string3.length() + String.valueOf(str5).length() + string4.length());
                    sb4.append(str5);
                    sb4.append(string3);
                    sb4.append(str5);
                    sb4.append(string4);
                    Uri uriBuild2 = builderScheme2.appendEncodedPath(sb4.toString()).build();
                    threadPolicy = StrictMode.getThreadPolicy();
                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().build());
                    fl60 fl60Var2 = (fl60) gmpVar.get();
                    boolean zM32583u2 = zf60VarM22286b.f120925k.m32583u();
                    sw50 sw50Var2 = new sw50();
                    sw50Var2.f84405a = zM32583u2;
                    n060 n060Var4 = new n060((fx50) fl60Var2.m20591a(uriBuild2, sw50Var2), new ng60(5, 2));
                    StrictMode.setThreadPolicy(threadPolicy);
                    n060Var2 = n060Var4;
                }
            } catch (Exception e2) {
                no50.m30845a(level, dl50Var.m18401a(), e2, "Failed to read shared file for %s", str);
                n060Var = new n060(fx50.f30910c, new ng60(3, 10));
            }
        }
        fx50 fx50Var = n060Var2.f62133a;
        ng60 ng60Var = n060Var2.f62134b;
        if (fx50Var != null) {
            return rg60.m34546a(fx50Var, ng60Var);
        }
        int i2 = ng60Var.f63241b;
        try {
            fl60 fl60Var3 = (fl60) gmpVar.get();
            Uri uri = this.f91769b;
            pex pexVar = (pex) ch60.m3920B().mo720t(7);
            t7x t7xVar = t7x.f85602b;
            int i3 = o4x.f65358a;
            t7x t7xVar2 = t7x.f85603c;
            InputStream inputStreamM22440b = hp60.m22440b(fl60Var3.m20592b(uri));
            try {
                b9x b9xVarM37889a = ((w8x) pexVar).m37889a(inputStreamM22440b, t7xVar2);
                if (inputStreamM22440b != null) {
                    inputStreamM22440b.close();
                }
                return new rg60((ch60) b9xVarM37889a, new ng60(4, i2));
            } catch (Throwable th2) {
                if (inputStreamM22440b != null) {
                    try {
                        inputStreamM22440b.close();
                    } catch (Throwable unused2) {
                    }
                }
                throw th2;
            }
        } catch (IOException | RuntimeException unused3) {
            no50.m30845a(level2, dl50Var.m18401a(), null, "Unable to retrieve flag snapshot for %s, using defaults.", str);
            return m37289b() ? rg60.m34546a(fx50.f30910c, new ng60(3, 16)) : new rg60(ch60.m3920B(), new ng60(3, 11));
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m37289b() {
        cy50 cy50VarM22287c = this.f91768a.f24228g.m22287c();
        return cy50VarM22287c.m17687w() && ((AbstractCollection) cy50VarM22287c.m17678B()).contains(k3x.FILE);
    }
}
