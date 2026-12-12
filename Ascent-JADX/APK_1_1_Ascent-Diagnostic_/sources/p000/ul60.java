package p000;

import android.accounts.Account;
import android.net.Uri;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.Iterator;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class ul60 {

    /* JADX INFO: renamed from: a */
    public String f89396a;

    /* JADX INFO: renamed from: b */
    public String f89397b;

    /* JADX INFO: renamed from: c */
    public String f89398c;

    /* JADX INFO: renamed from: d */
    public Account f89399d;

    /* JADX INFO: renamed from: e */
    public String f89400e;

    /* JADX INFO: renamed from: f */
    public oxb f89401f;

    /* JADX INFO: renamed from: a */
    public final void m36755a(String str) {
        vo60.m37404a(vm60.f92258a.matcher(str).matches(), "Module must match [a-z]+(_[a-z]+)*: %s", str);
        vo60.m37404a(!vm60.f92260c.contains(str), "Module name is reserved and cannot be used: %s", str);
        this.f89398c = str;
    }

    /* JADX INFO: renamed from: b */
    public final void m36756b(String str) {
        if (str.startsWith("/")) {
            str = str.substring(1);
        }
        Pattern pattern = vm60.f92258a;
        this.f89400e = str;
    }

    /* JADX INFO: renamed from: c */
    public final Uri m36757c() {
        String strM17802i;
        String strConcat;
        String str = this.f89397b;
        String str2 = this.f89398c;
        Account account = jl60.f45277a;
        Account account2 = this.f89399d;
        vo60.m37404a(account2.type.indexOf(58) == -1, "Account type contains ':'.", new Object[0]);
        vo60.m37404a(account2.type.indexOf(47) == -1, "Account type contains '/'.", new Object[0]);
        vo60.m37404a(account2.name.indexOf(47) == -1, "Account name contains '/'.", new Object[0]);
        if (jl60.f45277a.equals(account2)) {
            strM17802i = "shared";
        } else {
            String str3 = account2.type;
            String str4 = account2.name;
            strM17802i = AbstractC8043d2.m17802i(new StringBuilder(String.valueOf(str3).length() + 1 + String.valueOf(str4).length()), str3, StringUtils.PROCESS_POSTFIX_DELIMITER, str4);
        }
        String str5 = this.f89400e;
        StringBuilder sb = new StringBuilder(yhv.m46015e(yhv.m46015e(str.length() + 2, 1, str2), 1, strM17802i) + String.valueOf(str5).length());
        dm4.m18424A(sb, "/", str, "/", str2);
        String strM18442o = dm4.m18442o(sb, "/", strM17802i, "/", str5);
        eel eelVarM32585g = this.f89401f.m32585g();
        Pattern pattern = ro60.f78519a;
        if (eelVarM32585g.isEmpty()) {
            strConcat = null;
        } else {
            rsc rscVar = new rsc("+");
            Iterator it = eelVarM32585g.iterator();
            StringBuilder sb2 = new StringBuilder();
            rscVar.m34755a(sb2, it);
            strConcat = "transform=".concat(sb2.toString());
        }
        return new Uri.Builder().scheme("android").authority(this.f89396a).path(strM18442o).encodedFragment(strConcat).build();
    }
}
