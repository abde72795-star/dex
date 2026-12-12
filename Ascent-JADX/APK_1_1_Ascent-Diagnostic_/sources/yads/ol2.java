package yads;

import java.util.ArrayList;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import p000.khv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ol2 {

    /* JADX INFO: renamed from: a */
    public final ArrayList f110352a = new ArrayList(20);

    /* JADX INFO: renamed from: a */
    public final ol2 m43362a(String str) {
        int i = 0;
        while (i < this.f110352a.size()) {
            if (StringsKt__StringsJVMKt.equals(str, (String) this.f110352a.get(i), true)) {
                this.f110352a.remove(i);
                this.f110352a.remove(i);
                i -= 2;
            }
            i += 2;
        }
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final ol2 m43363a(String str, String str2) {
        str.getClass();
        str2.getClass();
        if (str.length() <= 0) {
            khv.m27192x("name is empty");
            return null;
        }
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if ('!' > cCharAt || cCharAt >= 127) {
                khv.m27185q(oq5.m43406a("Unexpected char %#04x at %d in header name: %s", Integer.valueOf(cCharAt), Integer.valueOf(i), str));
                return null;
            }
        }
        this.f110352a.add(str);
        this.f110352a.add(StringsKt.trim(str2).toString());
        return this;
    }

    /* JADX INFO: renamed from: a */
    public final ql2 m43364a() {
        return new ql2((String[]) this.f110352a.toArray(new String[0]));
    }

    /* JADX INFO: renamed from: b */
    public final void m43365b(String str, String str2) {
        pl2.m43608a(str);
        pl2.m43609a(str2, str);
        m43362a(str);
        this.f110352a.add(str);
        this.f110352a.add(StringsKt.trim(str2).toString());
    }
}
