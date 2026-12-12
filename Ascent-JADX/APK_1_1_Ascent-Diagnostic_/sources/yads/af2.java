package yads;

import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class af2 {

    /* JADX INFO: renamed from: c */
    public static final Pattern f100582c = Pattern.compile("^ [0-9a-fA-F]{8} ([0-9a-fA-F]{8}) ([0-9a-fA-F]{8})");

    /* JADX INFO: renamed from: a */
    public int f100583a = -1;

    /* JADX INFO: renamed from: b */
    public int f100584b = -1;

    /* JADX INFO: renamed from: a */
    public final void m39682a(fq3 fq3Var) {
        int i = 0;
        while (true) {
            eq3[] eq3VarArr = fq3Var.f104070c;
            if (i >= eq3VarArr.length) {
                return;
            }
            eq3 eq3Var = eq3VarArr[i];
            if (eq3Var instanceof p60) {
                p60 p60Var = (p60) eq3Var;
                if ("iTunSMPB".equals(p60Var.f110697e) && m39683a(p60Var.f110698f)) {
                    return;
                }
            } else if (eq3Var instanceof z63) {
                z63 z63Var = (z63) eq3Var;
                if ("com.apple.iTunes".equals(z63Var.f117096d) && "iTunSMPB".equals(z63Var.f117097e) && m39683a(z63Var.f117098f)) {
                    return;
                }
            } else {
                continue;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: a */
    public final boolean m39683a(String str) {
        Matcher matcher = f100582c.matcher(str);
        if (!matcher.find()) {
            return false;
        }
        try {
            String strGroup = matcher.group(1);
            int i = nq5.f109872a;
            int i2 = Integer.parseInt(strGroup, 16);
            int i3 = Integer.parseInt(matcher.group(2), 16);
            if (i2 <= 0 && i3 <= 0) {
                return false;
            }
            this.f100583a = i2;
            this.f100584b = i3;
            return true;
        } catch (NumberFormatException unused) {
            return false;
        }
    }
}
