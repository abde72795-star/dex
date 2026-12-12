package p000;

import android.os.SystemClock;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedList;
import java.util.Map;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class p5z {

    /* JADX INFO: renamed from: a */
    public LinkedList f71071a;

    /* JADX INFO: renamed from: b */
    public LinkedHashMap f71072b;

    /* JADX INFO: renamed from: c */
    public Object f71073c;

    /* JADX INFO: renamed from: d */
    public static final m5z m32757d() {
        fr60.f30317A.getClass();
        return new m5z(SystemClock.elapsedRealtime(), null, null);
    }

    /* JADX INFO: renamed from: a */
    public final void m32758a(m5z m5zVar, long j, String... strArr) {
        synchronized (this.f71073c) {
            this.f71071a.add(new m5z(j, strArr[0], m5zVar));
        }
    }

    /* JADX INFO: renamed from: b */
    public final o5z m32759b() {
        String string;
        o5z o5zVar;
        boolean zBooleanValue = ((Boolean) bry.f7301e.f7304c.m39411a(a5z.f560G2)).booleanValue();
        StringBuilder sb = new StringBuilder();
        HashMap map = new HashMap();
        synchronized (this.f71073c) {
            try {
                LinkedList<m5z> linkedList = this.f71071a;
                for (m5z m5zVar : linkedList) {
                    long j = m5zVar.f59636a;
                    String str = m5zVar.f59637b;
                    m5z m5zVar2 = m5zVar.f59638c;
                    if (m5zVar2 != null && j > 0) {
                        long j2 = j - m5zVar2.f59636a;
                        sb.append(str);
                        sb.append('.');
                        sb.append(j2);
                        sb.append(AbstractJsonLexerKt.COMMA);
                        if (zBooleanValue) {
                            boolean zContainsKey = map.containsKey(Long.valueOf(m5zVar2.f59636a));
                            long j3 = m5zVar2.f59636a;
                            if (zContainsKey) {
                                StringBuilder sb2 = (StringBuilder) map.get(Long.valueOf(j3));
                                sb2.append('+');
                                sb2.append(str);
                            } else {
                                map.put(Long.valueOf(j3), new StringBuilder(str));
                            }
                        }
                    }
                }
                linkedList.clear();
                if (sb.length() > 0) {
                    sb.setLength(sb.length() - 1);
                }
                StringBuilder sb3 = new StringBuilder();
                if (zBooleanValue) {
                    for (Map.Entry entry : map.entrySet()) {
                        sb3.append((CharSequence) entry.getValue());
                        sb3.append('.');
                        long jLongValue = ((Long) entry.getKey()).longValue();
                        fr60.f30317A.getClass();
                        sb3.append((jLongValue - SystemClock.elapsedRealtime()) + System.currentTimeMillis());
                        sb3.append(AbstractJsonLexerKt.COMMA);
                    }
                    if (sb3.length() > 0) {
                        sb3.setLength(sb3.length() - 1);
                    }
                    string = sb3.toString();
                } else {
                    string = null;
                }
                String string2 = sb.toString();
                o5zVar = new o5z();
                o5zVar.f65473a = string2;
                o5zVar.f65474b = string;
            } catch (Throwable th) {
                throw th;
            }
        }
        return o5zVar;
    }

    /* JADX INFO: renamed from: c */
    public final void m32760c(String str, String str2) {
        f5z f5zVarM34190a;
        if (TextUtils.isEmpty(str2) || (f5zVarM34190a = fr60.f30317A.f30325h.m34190a()) == null) {
            return;
        }
        synchronized (this.f71073c) {
            l5z l5zVar = (l5z) f5zVarM34190a.f28716c.get(str);
            if (l5zVar == null) {
                l5zVar = l5z.f56699a;
            }
            LinkedHashMap linkedHashMap = this.f71072b;
            linkedHashMap.put(str, l5zVar.mo25987a((String) linkedHashMap.get(str), str2));
        }
    }
}
