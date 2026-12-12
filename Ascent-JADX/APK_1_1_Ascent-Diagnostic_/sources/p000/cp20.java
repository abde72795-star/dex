package p000;

import com.google.android.gms.internal.ads.zzfns;
import java.util.LinkedList;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.internal.LongCompanionObject;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class cp20 {

    /* JADX INFO: renamed from: a */
    public ConcurrentHashMap f21802a;

    /* JADX INFO: renamed from: b */
    public zzfns f21803b;

    /* JADX INFO: renamed from: c */
    public ep20 f21804c;

    /* JADX INFO: renamed from: a */
    public final synchronized void m17307a(ip20 ip20Var, hp20 hp20Var) {
        try {
            ConcurrentHashMap concurrentHashMap = this.f21802a;
            bp20 bp20Var = (bp20) concurrentHashMap.get(ip20Var);
            fr60.f30317A.getClass();
            hp20Var.f35910d = System.currentTimeMillis();
            if (bp20Var == null) {
                zzfns zzfnsVar = this.f21803b;
                bp20 bp20Var2 = new bp20(zzfnsVar.f13953g, zzfnsVar.f13954h * 1000);
                if (concurrentHashMap.size() == zzfnsVar.f13952f) {
                    int i = zzfnsVar.f13958l;
                    int i2 = i - 1;
                    ip20 ip20Var2 = null;
                    if (i == 0) {
                        throw null;
                    }
                    long j = LongCompanionObject.MAX_VALUE;
                    if (i2 == 0) {
                        for (Map.Entry entry : concurrentHashMap.entrySet()) {
                            if (((bp20) entry.getValue()).f7058d.f21874a < j) {
                                j = ((bp20) entry.getValue()).f7058d.f21874a;
                                ip20Var2 = (ip20) entry.getKey();
                            }
                        }
                        if (ip20Var2 != null) {
                            concurrentHashMap.remove(ip20Var2);
                        }
                    } else if (i2 == 1) {
                        for (Map.Entry entry2 : concurrentHashMap.entrySet()) {
                            if (((bp20) entry2.getValue()).f7058d.f21876c < j) {
                                j = ((bp20) entry2.getValue()).f7058d.f21876c;
                                ip20Var2 = (ip20) entry2.getKey();
                            }
                        }
                        if (ip20Var2 != null) {
                            concurrentHashMap.remove(ip20Var2);
                        }
                    } else if (i2 == 2) {
                        int i3 = Integer.MAX_VALUE;
                        for (Map.Entry entry3 : concurrentHashMap.entrySet()) {
                            if (((bp20) entry3.getValue()).f7058d.f21877d < i3) {
                                i3 = ((bp20) entry3.getValue()).f7058d.f21877d;
                                ip20Var2 = (ip20) entry3.getKey();
                            }
                        }
                        if (ip20Var2 != null) {
                            concurrentHashMap.remove(ip20Var2);
                        }
                    }
                    ep20 ep20Var = this.f21804c;
                    ep20Var.f27456c++;
                    ep20Var.f27454a.f24541d = true;
                }
                concurrentHashMap.put(ip20Var, bp20Var2);
                ep20 ep20Var2 = this.f21804c;
                ep20Var2.f27455b++;
                ep20Var2.f27454a.f24540c = true;
                bp20Var = bp20Var2;
            }
            cq20 cq20Var = bp20Var.f7058d;
            fr60.f30317A.getClass();
            cq20Var.f21876c = System.currentTimeMillis();
            cq20Var.f21877d++;
            bp20Var.m3075a();
            LinkedList linkedList = bp20Var.f7055a;
            if (linkedList.size() != bp20Var.f7056b) {
                linkedList.add(hp20Var);
            }
            ep20 ep20Var3 = this.f21804c;
            ep20Var3.f27459f++;
            dp20 dp20Var = ep20Var3.f27454a;
            dp20 dp20VarClone = dp20Var.clone();
            dp20Var.f24540c = false;
            dp20Var.f24541d = false;
            bq20 bq20Var = bp20Var.f7058d.f21875b;
            bq20 bq20VarClone = bq20Var.clone();
            bq20Var.f7163c = false;
            bq20Var.f7164d = 0;
            w2z w2zVarM2402B = b3z.m2402B();
            u2z u2zVarM37146D = v2z.m37146D();
            u2zVarM37146D.m36906c();
            ((v2z) u2zVarM37146D.f90105d).m37147A();
            z2z z2zVarM190D = a3z.m190D();
            boolean z = dp20VarClone.f24540c;
            z2zVarM190D.m36906c();
            ((a3z) z2zVarM190D.f90105d).m191A(z);
            boolean z2 = dp20VarClone.f24541d;
            z2zVarM190D.m36906c();
            ((a3z) z2zVarM190D.f90105d).m192B(z2);
            int i4 = bq20VarClone.f7164d;
            z2zVarM190D.m36906c();
            ((a3z) z2zVarM190D.f90105d).m193C(i4);
            u2zVarM37146D.m36906c();
            ((v2z) u2zVarM37146D.f90105d).m37149C((a3z) z2zVarM190D.m36907d());
            w2zVarM2402B.m36906c();
            ((b3z) w2zVarM2402B.f90105d).m2403A((v2z) u2zVarM37146D.m36907d());
            hp20Var.f35907a.zza().f86129f.mo30576v0((b3z) w2zVarM2402B.m36907d());
            m17308b();
        } catch (Throwable th) {
            throw th;
        }
    }

    /* JADX INFO: renamed from: b */
    public final void m17308b() {
        if (((Boolean) bry.f7301e.f7304c.m39411a(a5z.f1238t7)).booleanValue()) {
            StringBuilder sb = new StringBuilder();
            zzfns zzfnsVar = this.f21803b;
            sb.append(zzfnsVar.f13951e);
            sb.append(" PoolCollection");
            ep20 ep20Var = this.f21804c;
            sb.append("\n\tPool does not exist: " + ep20Var.f27457d + "\n\tNew pools created: " + ep20Var.f27455b + "\n\tPools removed: " + ep20Var.f27456c + "\n\tEntries added: " + ep20Var.f27459f + "\n\tNo entries retrieved: " + ep20Var.f27458e + "\n");
            int i = 0;
            for (Map.Entry entry : this.f21802a.entrySet()) {
                i++;
                sb.append(i);
                sb.append(". ");
                sb.append(entry.getValue());
                sb.append("#");
                sb.append(((ip20) entry.getKey()).hashCode());
                sb.append("    ");
                int i2 = 0;
                while (true) {
                    bp20 bp20Var = (bp20) entry.getValue();
                    bp20Var.m3075a();
                    if (i2 >= bp20Var.f7055a.size()) {
                        break;
                    }
                    sb.append("[O]");
                    i2++;
                }
                bp20 bp20Var2 = (bp20) entry.getValue();
                bp20Var2.m3075a();
                for (int size = bp20Var2.f7055a.size(); size < zzfnsVar.f13953g; size++) {
                    sb.append("[ ]");
                }
                sb.append("\n");
                cq20 cq20Var = ((bp20) entry.getValue()).f7058d;
                sb.append("Created: " + cq20Var.f21874a + " Last accessed: " + cq20Var.f21876c + " Accesses: " + cq20Var.f21877d + "\nEntries retrieved: Valid: " + cq20Var.f21878e + " Stale: " + cq20Var.f21879f);
                sb.append("\n");
            }
            while (i < zzfnsVar.f13952f) {
                i++;
                sb.append(i);
                sb.append(".\n");
            }
            String string = sb.toString();
            int i3 = we10.f94508b;
            we10.m37966d(string);
        }
    }
}
