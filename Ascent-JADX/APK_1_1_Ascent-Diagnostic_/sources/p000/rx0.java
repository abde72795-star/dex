package p000;

import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import java.util.ArrayList;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class rx0 {

    /* JADX INFO: renamed from: a */
    public String f81539a;

    /* JADX INFO: renamed from: b */
    public String f81540b;

    /* JADX INFO: renamed from: c */
    public ArrayList f81541c;

    /* JADX INFO: renamed from: d */
    public String f81542d;

    /* JADX INFO: renamed from: e */
    public String f81543e;

    /* JADX INFO: renamed from: f */
    public String f81544f;

    /* JADX INFO: renamed from: g */
    public String f81545g;

    /* JADX INFO: renamed from: h */
    public m77 f81546h;

    /* JADX INFO: renamed from: a */
    public static rx0 m34967a(Context context, rnb rnbVar, String str, String str2, ArrayList arrayList, m77 m77Var) throws PackageManager.NameNotFoundException {
        String packageName = context.getPackageName();
        String strM34656d = rnbVar.m34656d();
        PackageInfo packageInfo = context.getPackageManager().getPackageInfo(packageName, 0);
        String string = Long.toString(packageInfo.getLongVersionCode());
        String str3 = packageInfo.versionName;
        if (str3 == null) {
            str3 = "0.0";
        }
        rx0 rx0Var = new rx0();
        rx0Var.f81539a = str;
        rx0Var.f81540b = str2;
        rx0Var.f81541c = arrayList;
        rx0Var.f81542d = strM34656d;
        rx0Var.f81543e = packageName;
        rx0Var.f81544f = string;
        rx0Var.f81545g = str3;
        rx0Var.f81546h = m77Var;
        return rx0Var;
    }
}
