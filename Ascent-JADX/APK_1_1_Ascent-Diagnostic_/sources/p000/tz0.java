package p000;

import android.os.Build;
import android.os.LocaleList;
import android.text.TextUtils;
import com.google.android.gms.tasks.Task;
import io.appmetrica.analytics.networktasks.internal.CommonUrlParts;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Locale;
import org.chromium.p044ui.base.ResourceBundle;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class tz0 {

    /* JADX INFO: renamed from: a */
    public static final rz0 f87665a = new rz0();

    /* JADX INFO: renamed from: a */
    public static String m36266a() {
        if (Build.VERSION.SDK_INT < 33) {
            return wo5.f95247a.getString("Chrome.Language.ApplicationOverrideLanguage", null);
        }
        LocaleList applicationLocales = uxv.m37015p(xo5.f98446a.getSystemService(CommonUrlParts.LOCALE)).getApplicationLocales();
        if (applicationLocales.isEmpty()) {
            return null;
        }
        return applicationLocales.get(0).toLanguageTag();
    }

    /* JADX INFO: renamed from: b */
    public static boolean m36267b(String str, rz0 rz0Var) {
        return TextUtils.equals(str, null) || Arrays.binarySearch(ResourceBundle.f68962a, str, rz0Var) >= 0;
    }

    /* JADX INFO: renamed from: c */
    public static void m36268c(String str, t1d t1dVar) {
        sz0 sz0Var = new sz0();
        sz0Var.f84569a = str;
        sz0Var.f84570b = t1dVar;
        int i = hi3.f35306a;
        boolean z = true;
        if (TextUtils.equals(str, null)) {
            sz0Var.mo35621a(true);
            return;
        }
        u1d u1dVarM36309a = u1d.m36309a();
        a2p a2pVar = u1dVarM36309a.f87860c;
        r1d r1dVar = u1dVarM36309a.f87858a;
        sz0 sz0Var2 = u1dVarM36309a.f87859b;
        if (sz0Var2 != null) {
            a2pVar.mo140d(r1dVar);
            u1dVarM36309a.f87859b = null;
            u1dVarM36309a.f87861d = 0;
            u1dVarM36309a.f87862e = false;
            sz0Var2.mo35621a(false);
        }
        u1dVarM36309a.f87859b = sz0Var;
        a2pVar.mo141e(r1dVar);
        Locale localeForLanguageTag = Locale.forLanguageTag(str);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        arrayList2.add(localeForLanguageTag);
        c2p c2pVar = new c2p();
        c2pVar.f8190a = new ArrayList(arrayList);
        c2pVar.f8191b = new ArrayList(arrayList2);
        if (!a2pVar.mo138b().contains(str) && !TextUtils.equals(str, null)) {
            z = false;
        }
        u1dVarM36309a.f87862e = z;
        Task taskMo142f = a2pVar.mo142f(c2pVar);
        s1d s1dVar = new s1d();
        s1dVar.f81929a = u1dVarM36309a;
        Task taskAddOnSuccessListener = taskMo142f.addOnSuccessListener(s1dVar);
        s1d s1dVar2 = new s1d();
        s1dVar2.f81929a = u1dVarM36309a;
        taskAddOnSuccessListener.addOnFailureListener(s1dVar2);
        a2pVar.mo139c(Arrays.asList(localeForLanguageTag));
    }
}
