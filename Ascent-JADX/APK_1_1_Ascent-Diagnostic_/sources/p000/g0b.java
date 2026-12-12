package p000;

import java.time.ZoneOffset;
import java.time.format.DateTimeFormatter;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import kotlin.coroutines.Continuation;
import kotlinx.coroutines.BuildersKt__BuildersKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class g0b {

    /* JADX INFO: renamed from: b */
    public static final f5k f31161b = new f5k("fire-global");

    /* JADX INFO: renamed from: c */
    public static final f5k f31162c = new f5k("fire-count");

    /* JADX INFO: renamed from: d */
    public static final f5k f31163d = new f5k("last-used-date");

    /* JADX INFO: renamed from: a */
    public rrc f31164a;

    /* JADX INFO: renamed from: b */
    public static String m20967b(long j) {
        return new Date(j).toInstant().atOffset(ZoneOffset.UTC).toLocalDateTime().format(DateTimeFormatter.ISO_LOCAL_DATE);
    }

    /* JADX INFO: renamed from: c */
    public static f5k m20968c(ujg ujgVar, String str) {
        for (Map.Entry entry : ujgVar.m36726a().entrySet()) {
            if (entry.getValue() instanceof Set) {
                Iterator it = ((Set) entry.getValue()).iterator();
                while (it.hasNext()) {
                    if (str.equals((String) it.next())) {
                        return new f5k(((f5k) entry.getKey()).f28709a);
                    }
                }
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: d */
    public static void m20969d(ujg ujgVar, String str) {
        f5k f5kVarM20968c = m20968c(ujgVar, str);
        if (f5kVarM20968c == null) {
            return;
        }
        Object hashSet = new HashSet();
        Object objM36728c = ujgVar.m36728c(f5kVarM20968c);
        if (objM36728c != null) {
            hashSet = objM36728c;
        }
        HashSet hashSet2 = new HashSet((Collection) hashSet);
        hashSet2.remove(str);
        if (!hashSet2.isEmpty()) {
            ujgVar.m36729d(f5kVarM20968c, hashSet2);
        } else {
            ujgVar.m36727b();
            ujgVar.f89281a.remove(f5kVarM20968c);
        }
    }

    /* JADX INFO: renamed from: a */
    public final synchronized ArrayList m20970a() {
        try {
            ArrayList arrayList = new ArrayList();
            String strM20967b = m20967b(System.currentTimeMillis());
            rrc rrcVar = this.f31164a;
            rrcVar.getClass();
            for (Map.Entry entry : ((Map) BuildersKt__BuildersKt.runBlocking$default(null, new prc(rrcVar, null), 1, null)).entrySet()) {
                if (entry.getValue() instanceof Set) {
                    HashSet hashSet = new HashSet((Set) entry.getValue());
                    hashSet.remove(strM20967b);
                    if (hashSet.isEmpty()) {
                        continue;
                    } else {
                        String str = ((f5k) entry.getKey()).f28709a;
                        ArrayList arrayList2 = new ArrayList(hashSet);
                        ar1 ar1Var = new ar1();
                        if (str == null) {
                            throw new NullPointerException("Null userAgent");
                        }
                        ar1Var.f4600a = str;
                        ar1Var.f4601b = arrayList2;
                        arrayList.add(ar1Var);
                    }
                }
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            synchronized (this) {
                rrc rrcVar2 = this.f31164a;
                e0b e0bVar = new e0b();
                e0bVar.f25481c = jCurrentTimeMillis;
                rrcVar2.m34743a(e0bVar);
            }
            return arrayList;
        } catch (Throwable th) {
            throw th;
        }
        return arrayList;
    }

    /* JADX INFO: renamed from: e */
    public final synchronized boolean m20971e(long j) {
        f5k f5kVar = f31161b;
        synchronized (this) {
            rrc rrcVar = this.f31164a;
            rrcVar.getClass();
            Continuation continuation = null;
            qrc qrcVar = new qrc(rrcVar, f5kVar, -1L, null);
            byte b = 1;
            if (m20967b(((Long) BuildersKt__BuildersKt.runBlocking$default(null, qrcVar, 1, null)).longValue()).equals(m20967b(j))) {
                return false;
            }
            rrc rrcVar2 = this.f31164a;
            Long lValueOf = Long.valueOf(j);
            rrcVar2.getClass();
            return true;
        }
    }

    /* JADX INFO: renamed from: f */
    public final synchronized void m20972f(long j, String str) {
        String strM20967b = m20967b(j);
        f5k f5kVar = new f5k(str);
        rrc rrcVar = this.f31164a;
        c0b c0bVar = new c0b();
        c0bVar.f7900c = this;
        c0bVar.f7901d = strM20967b;
        c0bVar.f7902e = str;
        c0bVar.f7903f = f5kVar;
        rrcVar.m34743a(c0bVar);
    }
}
