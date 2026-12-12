package p000;

import android.content.Context;
import android.os.Bundle;
import com.google.ads.mediation.admob.AdMobAdapter;
import com.google.android.gms.ads.internal.client.zzm;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.Set;
import java.util.StringTokenizer;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class md60 {

    /* JADX INFO: renamed from: a */
    public static final md60 f60177a = new md60();

    /* JADX WARN: Code duplicated, block: B:12:0x0043  */
    /* JADX WARN: Code duplicated, block: B:46:0x00ec  */
    /* JADX INFO: renamed from: a */
    public static zzm m29685a(Context context, in10 in10Var) {
        boolean z;
        String str;
        String className;
        String str2 = in10Var.f38592a;
        Set set = in10Var.f38594c;
        List listUnmodifiableList = !set.isEmpty() ? Collections.unmodifiableList(new ArrayList(set)) : null;
        iml imlVar = w120.m37764d().f93445k;
        z920 z920Var = nly.f63705g.f63706a;
        Set set2 = in10Var.f38599h;
        String strM46629c = z920.m46629c(context);
        int i = 0;
        if (set2.contains(strM46629c)) {
            z = true;
        } else {
            imlVar.getClass();
            if (new ArrayList(imlVar.f38541b).contains(strM46629c)) {
                z = true;
            } else {
                z = false;
            }
        }
        Bundle bundle = in10Var.f38595d.getBundle(AdMobAdapter.class.getName());
        String str3 = in10Var.f38596e;
        Context applicationContext = context.getApplicationContext();
        if (applicationContext != null) {
            String packageName = applicationContext.getPackageName();
            StackTraceElement[] stackTrace = Thread.currentThread().getStackTrace();
            while (true) {
                int i2 = i + 1;
                if (i2 >= stackTrace.length) {
                    className = null;
                    break;
                }
                StackTraceElement stackTraceElement = stackTrace[i];
                String className2 = stackTraceElement.getClassName();
                if ("loadAd".equalsIgnoreCase(stackTraceElement.getMethodName()) && (z920.f120449c.equalsIgnoreCase(className2) || z920.f120450d.equalsIgnoreCase(className2) || z920.f120451e.equalsIgnoreCase(className2) || z920.f120452f.equalsIgnoreCase(className2) || z920.f120453g.equalsIgnoreCase(className2))) {
                    className = stackTrace[i2].getClassName();
                    break;
                }
                i = i2;
            }
            if (packageName != null) {
                StringTokenizer stringTokenizer = new StringTokenizer(packageName, ".");
                StringBuilder sb = new StringBuilder();
                if (stringTokenizer.hasMoreElements()) {
                    sb.append(stringTokenizer.nextToken());
                    for (int i3 = 2; i3 > 0 && stringTokenizer.hasMoreElements(); i3--) {
                        sb.append(".");
                        sb.append(stringTokenizer.nextToken());
                    }
                    packageName = sb.toString();
                }
                if (className == null || className.contains(packageName)) {
                    className = null;
                }
            } else {
                className = null;
            }
            str = className;
        } else {
            str = null;
        }
        boolean z2 = in10Var.f38602k;
        iml imlVar2 = w120.m37764d().f93445k;
        int i4 = in10Var.f38598g;
        imlVar2.getClass();
        int iMax = Math.max(i4, -1);
        String str4 = imlVar2.f38540a;
        if (str4 == null) {
            str4 = "";
        }
        return new zzm(8, -1L, bundle, -1, listUnmodifiableList, z, iMax, false, str3, null, null, str2, in10Var.f38595d, in10Var.f38600i, Collections.unmodifiableList(new ArrayList(in10Var.f38601j)), in10Var.f38597f, str, z2, null, -1, (String) Collections.max(Arrays.asList(null, str4), x760.f97079c), new ArrayList(in10Var.f38593b), in10Var.f38604m, in10Var.f38603l, 0, in10Var.f38605n, 0L, -1);
    }
}
