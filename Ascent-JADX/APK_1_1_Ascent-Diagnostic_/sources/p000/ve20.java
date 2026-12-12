package p000;

import android.content.Context;
import android.content.Intent;
import android.content.pm.ActivityInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.os.LocaleList;
import android.os.StatFs;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class ve20 implements Callable {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ we20 f91674c;

    /* JADX WARN: Code duplicated, block: B:31:0x0125  */
    /* JADX WARN: Code duplicated, block: B:32:0x0133  */
    /* JADX WARN: Code duplicated, block: B:34:0x0143  */
    /* JADX WARN: Code duplicated, block: B:46:0x0194 A[EDGE_INSN: B:46:0x0194->B:47:0x0195 BREAK  A[LOOP:1: B:40:0x0166->B:45:0x018f]] */
    /* JADX WARN: Code duplicated, block: B:52:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:55:0x01de  */
    /* JADX WARN: Code duplicated, block: B:57:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:58:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:59:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:61:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:62:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:64:0x01fe  */
    /* JADX WARN: Code duplicated, block: B:65:0x0203  */
    @Override // java.util.concurrent.Callable
    public final Object call() {
        ActivityInfo activityInfo;
        boolean z;
        Context context;
        String string;
        ResolveInfo resolveInfo;
        String string2;
        String language;
        c4z c4zVar;
        bry bryVar;
        String str;
        List<ResolveInfo> listQueryIntentActivities;
        boolean zEquals;
        c4z c4zVar2;
        y4z y4zVar;
        boolean z2;
        String strM46632j;
        boolean z3;
        boolean z4;
        we20 we20Var = this.f91674c;
        Context context2 = we20Var.f94510b;
        PackageManager packageManager = context2.getPackageManager();
        Locale locale = Locale.getDefault();
        ResolveInfo resolveInfoResolveActivity = packageManager.resolveActivity(new Intent("android.intent.action.VIEW", Uri.parse("geo:0,0?q=donuts")), 65536);
        ResolveInfo resolveInfoResolveActivity2 = packageManager.resolveActivity(new Intent("android.intent.action.VIEW", Uri.parse("http://www.google.com")), 65536);
        String country = locale.getCountry();
        nm60 nm60Var = fr60.f30317A.f30320c;
        z920 z920Var = nly.f63705g.f63706a;
        boolean zM46637s = z920.m46637s();
        boolean zM409a = a97.m409a(context2);
        boolean zM411c = a97.m411c(context2);
        String language2 = locale.getLanguage();
        ArrayList arrayList = new ArrayList();
        LocaleList localeList = LocaleList.getDefault();
        for (int i = 0; i < localeList.size(); i++) {
            arrayList.add(localeList.get(i).getLanguage());
        }
        ResolveInfo resolveInfoResolveActivity3 = packageManager.resolveActivity(new Intent("android.intent.action.VIEW", Uri.parse("market://details?id=com.google.android.gms.ads")), 65536);
        if (resolveInfoResolveActivity3 == null || (activityInfo = resolveInfoResolveActivity3.activityInfo) == null) {
            context = context2;
            string = null;
            z = true;
        } else {
            z = true;
            try {
                context = context2;
                try {
                    PackageInfo packageInfoM38874b = yzu.m46399a(context2).m38874b(0, activityInfo.packageName);
                    if (packageInfoM38874b != null) {
                        int i2 = packageInfoM38874b.versionCode;
                        String str2 = activityInfo.packageName;
                        StringBuilder sb = new StringBuilder(String.valueOf(i2).length() + 1 + String.valueOf(str2).length());
                        sb.append(i2);
                        sb.append(".");
                        sb.append(str2);
                        string = sb.toString();
                    } else {
                        string = null;
                    }
                } catch (PackageManager.NameNotFoundException unused) {
                }
            } catch (PackageManager.NameNotFoundException unused2) {
                context = context2;
            }
        }
        try {
            PackageInfo packageInfoM38874b2 = yzu.m46399a(context).m38874b(128, "com.android.vending");
            if (packageInfoM38874b2 != null) {
                int i3 = packageInfoM38874b2.versionCode;
                String str3 = packageInfoM38874b2.packageName;
                resolveInfo = resolveInfoResolveActivity;
                try {
                    StringBuilder sb2 = new StringBuilder(String.valueOf(i3).length() + 1 + String.valueOf(str3).length());
                    sb2.append(i3);
                    sb2.append(".");
                    sb2.append(str3);
                    string2 = sb2.toString();
                } catch (Exception unused3) {
                    string2 = null;
                }
                language = Locale.getDefault().getLanguage();
                c4zVar = a5z.f1127mf;
                bryVar = bry.f7301e;
                if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
                    vd60 vd60VarM30765I = nm60.m30765I(context);
                    String str4 = vd60VarM30765I.f91586a;
                    str = vd60VarM30765I.f91587b;
                    language = str4;
                } else {
                    if (((Boolean) bryVar.f7304c.m39411a(a5z.f1110lf)).booleanValue()) {
                        language = nm60.m30765I(context).f91586a;
                    }
                    str = null;
                }
                Intent intent = new Intent("android.intent.action.VIEW", Uri.parse("http://www.example.com"));
                ResolveInfo resolveInfoResolveActivity4 = packageManager.resolveActivity(intent, 0);
                listQueryIntentActivities = packageManager.queryIntentActivities(intent, 65536);
                if (listQueryIntentActivities == null || resolveInfoResolveActivity4 == null) {
                    zEquals = false;
                    break;
                }
                int i4 = 0;
                while (true) {
                    if (i4 >= listQueryIntentActivities.size()) {
                        zEquals = false;
                        break;
                    }
                    List<ResolveInfo> list = listQueryIntentActivities;
                    if (resolveInfoResolveActivity4.activityInfo.name.equals(listQueryIntentActivities.get(i4).activityInfo.name)) {
                        zEquals = resolveInfoResolveActivity4.activityInfo.packageName.equals(d350.m17848a(context));
                        break;
                    }
                    i4++;
                    listQueryIntentActivities = list;
                }
                nm60 nm60Var2 = fr60.f30317A.f30320c;
                long availableBytes = new StatFs(Environment.getDataDirectory().getAbsolutePath()).getAvailableBytes() / 1024;
                c4zVar2 = a5z.f842Wc;
                y4zVar = bry.f7301e.f7304c;
                if (((Boolean) y4zVar.m39411a(c4zVar2)).booleanValue() || !nm60.m30777d(context)) {
                    z2 = false;
                } else {
                    z2 = z;
                }
                if (((Boolean) y4zVar.m39411a(a5z.f911ad)).booleanValue()) {
                    strM46632j = "";
                } else if (((Boolean) y4zVar.m39411a(a5z.f947cd)).booleanValue()) {
                    strM46632j = we20Var.f94512d;
                } else {
                    strM46632j = z920.m46632j(context);
                }
                if (resolveInfoResolveActivity2 != null) {
                    z3 = z;
                } else {
                    z3 = false;
                }
                if (resolveInfo != null) {
                    z4 = z;
                } else {
                    z4 = false;
                }
                tk10 tk10Var = we20Var.f94511c;
                boolean z5 = z2;
                int i5 = Build.VERSION.SDK_INT;
                String strM36019a = tk10Var.m36019a();
                ue20 ue20Var = new ue20();
                ue20Var.f88867a = z4;
                ue20Var.f88868b = z3;
                ue20Var.f88869c = country;
                ue20Var.f88870d = zM46637s;
                ue20Var.f88871e = zM409a;
                ue20Var.f88872f = zM411c;
                ue20Var.f88873g = language2;
                ue20Var.f88874h = language;
                ue20Var.f88876j = arrayList;
                ue20Var.f88877k = string;
                ue20Var.f88878l = string2;
                ue20Var.f88879m = zEquals;
                ue20Var.f88880n = availableBytes;
                ue20Var.f88881o = z5;
                ue20Var.f88882p = strM46632j;
                ue20Var.f88883q = i5;
                ue20Var.f88884r = strM36019a;
                ue20Var.f88875i = str;
                return ue20Var;
            }
            resolveInfo = resolveInfoResolveActivity;
        } catch (Exception unused4) {
        }
        string2 = null;
        language = Locale.getDefault().getLanguage();
        c4zVar = a5z.f1127mf;
        bryVar = bry.f7301e;
        if (((Boolean) bryVar.f7304c.m39411a(c4zVar)).booleanValue()) {
            vd60 vd60VarM30765I2 = nm60.m30765I(context);
            String str5 = vd60VarM30765I2.f91586a;
            str = vd60VarM30765I2.f91587b;
            language = str5;
        } else {
            if (((Boolean) bryVar.f7304c.m39411a(a5z.f1110lf)).booleanValue()) {
                language = nm60.m30765I(context).f91586a;
            }
            str = null;
        }
        Intent intent2 = new Intent("android.intent.action.VIEW", Uri.parse("http://www.example.com"));
        ResolveInfo resolveInfoResolveActivity5 = packageManager.resolveActivity(intent2, 0);
        listQueryIntentActivities = packageManager.queryIntentActivities(intent2, 65536);
        if (listQueryIntentActivities == null) {
            zEquals = false;
            break;
        }
        zEquals = false;
        break;
        nm60 nm60Var3 = fr60.f30317A.f30320c;
        long availableBytes2 = new StatFs(Environment.getDataDirectory().getAbsolutePath()).getAvailableBytes() / 1024;
        c4zVar2 = a5z.f842Wc;
        y4zVar = bry.f7301e.f7304c;
        if (((Boolean) y4zVar.m39411a(c4zVar2)).booleanValue()) {
            z2 = false;
        } else {
            z2 = false;
        }
        if (((Boolean) y4zVar.m39411a(a5z.f911ad)).booleanValue()) {
            strM46632j = "";
        } else if (((Boolean) y4zVar.m39411a(a5z.f947cd)).booleanValue()) {
            strM46632j = we20Var.f94512d;
        } else {
            strM46632j = z920.m46632j(context);
        }
        if (resolveInfoResolveActivity2 != null) {
            z3 = z;
        } else {
            z3 = false;
        }
        if (resolveInfo != null) {
            z4 = z;
        } else {
            z4 = false;
        }
        tk10 tk10Var2 = we20Var.f94511c;
        boolean z6 = z2;
        int i6 = Build.VERSION.SDK_INT;
        String strM36019a2 = tk10Var2.m36019a();
        ue20 ue20Var2 = new ue20();
        ue20Var2.f88867a = z4;
        ue20Var2.f88868b = z3;
        ue20Var2.f88869c = country;
        ue20Var2.f88870d = zM46637s;
        ue20Var2.f88871e = zM409a;
        ue20Var2.f88872f = zM411c;
        ue20Var2.f88873g = language2;
        ue20Var2.f88874h = language;
        ue20Var2.f88876j = arrayList;
        ue20Var2.f88877k = string;
        ue20Var2.f88878l = string2;
        ue20Var2.f88879m = zEquals;
        ue20Var2.f88880n = availableBytes2;
        ue20Var2.f88881o = z6;
        ue20Var2.f88882p = strM46632j;
        ue20Var2.f88883q = i6;
        ue20Var2.f88884r = strM36019a2;
        ue20Var2.f88875i = str;
        return ue20Var2;
    }
}
