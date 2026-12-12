package p000;

import java.util.HashMap;
import java.util.Iterator;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class lai {

    /* JADX INFO: renamed from: f */
    public static final Regex f57033f = new Regex("<\\s*(\\d+)\\s*>([\\s\\S]*?)<\\s*/\\s*\\1\\s*>");

    /* JADX INFO: renamed from: a */
    public final int f57034a;

    /* JADX INFO: renamed from: b */
    public final String f57035b;

    /* JADX INFO: renamed from: c */
    public final kai f57036c;

    /* JADX INFO: renamed from: d */
    public final HashMap f57037d;

    /* JADX INFO: renamed from: e */
    public String f57038e;

    public /* synthetic */ lai(int i) {
        this(20000, "");
    }

    public lai(int i, String str) {
        this.f57034a = i;
        this.f57035b = str;
        this.f57036c = new kai(this);
        this.f57037d = new HashMap();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m28773a(int i, String str) {
        String str2 = (String) this.f57036c.put(Integer.valueOf(i), str);
        if (str2 == null || Intrinsics.areEqual(str2, str)) {
            return;
        }
        HashMap map = this.f57037d;
        if (map.size() >= this.f57034a || map.containsKey(Integer.valueOf(i))) {
            return;
        }
        map.put(Integer.valueOf(i), str2);
    }

    /* JADX INFO: renamed from: b */
    public final boolean m28774b(String str, String str2) {
        kai kaiVar = this.f57036c;
        if (!kaiVar.isEmpty()) {
            int iHashCode = StringsKt.trim(str).toString().hashCode();
            Integer numValueOf = Integer.valueOf(iHashCode);
            HashMap map = this.f57037d;
            String str3 = (String) map.get(numValueOf);
            if (str3 == null) {
                str3 = (String) kaiVar.get(Integer.valueOf(iHashCode));
            }
            if (str3 != null) {
                return !Intrinsics.areEqual(str3, str2);
            }
            Iterator it = Regex.findAll$default(f57033f, str, 0, 2, null).iterator();
            while (it.hasNext()) {
                int iHashCode2 = StringsKt.trim(((MatchResult) it.next()).getGroupValues().get(2)).toString().hashCode();
                String str4 = (String) map.get(Integer.valueOf(iHashCode2));
                if (str4 == null) {
                    str4 = (String) kaiVar.get(Integer.valueOf(iHashCode2));
                }
                if (str4 != null && !Intrinsics.areEqual(str4, str2)) {
                    return true;
                }
            }
        }
        return false;
    }
}
