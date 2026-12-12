package p000;

import android.net.Uri;
import android.text.TextUtils;
import com.google.android.gms.internal.measurement.zzsk;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.ListIterator;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class fl60 {

    /* JADX INFO: renamed from: a */
    public HashMap f29775a;

    /* JADX INFO: renamed from: b */
    public HashMap f29776b;

    /* JADX INFO: renamed from: c */
    public ArrayList f29777c;

    /* JADX INFO: renamed from: a */
    public final Object m20591a(Uri uri, bl60 bl60Var) {
        return bl60Var.mo3015a(m20592b(uri));
    }

    /* JADX INFO: renamed from: b */
    public final xk60 m20592b(Uri uri) throws zzsk {
        List listM36980n;
        oxb oxbVarM36979m = uxb.m36979m();
        oxb oxbVarM36979m2 = uxb.m36979m();
        String encodedFragment = uri.getEncodedFragment();
        if (TextUtils.isEmpty(encodedFragment) || !encodedFragment.startsWith("transform=")) {
            listM36980n = eel.f26500g;
        } else {
            String strSubstring = encodedFragment.substring(10);
            j2p j2pVar = new j2p(j2p.m25896a("+".charAt(0)).f43873c, true, z44.f119889c, Integer.MAX_VALUE);
            i2p i2pVar = new i2p();
            i2pVar.f37136c = strSubstring;
            i2pVar.f37137d = j2pVar;
            listM36980n = uxb.m36980n(i2pVar);
        }
        int size = listM36980n.size();
        for (int i = 0; i < size; i++) {
            String str = (String) listM36980n.get(i);
            Matcher matcher = ro60.f78519a.matcher(str);
            if (!matcher.matches()) {
                khv.m27192x("Invalid fragment spec: ".concat(String.valueOf(str)));
                return null;
            }
            oxbVarM36979m2.m29297a(matcher.group(1));
        }
        eel eelVarM32585g = oxbVarM36979m2.m32585g();
        if (eelVarM32585g.f26502f > 0) {
            String str2 = (String) eelVarM32585g.get(0);
            if (this.f29776b.get(str2) != null) {
                guv.m21682y();
                return null;
            }
            String strValueOf = String.valueOf(uri);
            throw new zzsk(dm4.m18442o(new StringBuilder(str2.length() + 40 + strValueOf.length()), "Requested transform isn't registered: ", str2, ": ", strValueOf));
        }
        uxb uxbVarMo34227A = oxbVarM36979m.m32585g().mo34227A();
        String scheme = uri.getScheme();
        yp60 yp60Var = (yp60) this.f29775a.get(scheme);
        if (yp60Var == null) {
            throw new zzsk(pxh.m33563p("Requested backend isn't registered: ", scheme));
        }
        ArrayList arrayList = this.f29777c;
        if (!uxbVarMo34227A.isEmpty()) {
            ArrayList arrayList2 = new ArrayList(uri.getPathSegments());
            if (!arrayList2.isEmpty() && !uri.getPath().endsWith("/")) {
                String str3 = (String) arrayList2.get(arrayList2.size() - 1);
                ListIterator listIterator = uxbVarMo34227A.listIterator(uxbVarMo34227A.size());
                while (listIterator.hasPrevious()) {
                    if (listIterator.previous() != null) {
                        guv.m21682y();
                        return null;
                    }
                }
                arrayList2.set(arrayList2.size() - 1, str3);
                uri = uri.buildUpon().path(TextUtils.join("/", arrayList2)).encodedFragment(null).build();
            }
        }
        xk60 xk60Var = new xk60();
        xk60Var.f98053a = yp60Var;
        xk60Var.f98054b = uxbVarMo34227A;
        xk60Var.f98055c = arrayList;
        xk60Var.f98056d = uri;
        return xk60Var;
    }
}
