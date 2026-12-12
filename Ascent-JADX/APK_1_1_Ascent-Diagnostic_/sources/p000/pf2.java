package p000;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedHashSet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class pf2 {
    private final r2p driver;

    public pf2(r2p r2pVar) {
        this.driver = r2pVar;
    }

    public final String createArguments(int i) {
        if (i == 0) {
            return "()";
        }
        StringBuilder sb = new StringBuilder((i * 2) + 1);
        sb.append("(?");
        int i2 = i - 1;
        for (int i3 = 0; i3 < i2; i3++) {
            sb.append(",?");
        }
        sb.append(')');
        return sb.toString();
    }

    public final r2p getDriver() {
        return this.driver;
    }

    public final void notifyQueries(int i, Function1<? super Function1<? super String, Unit>, Unit> function1) {
        uns unsVarMo19293R0 = this.driver.mo19293R0();
        if (unsVarMo19293R0 != null) {
            if (unsVarMo19293R0.f89592d.add(Integer.valueOf(i))) {
                of2 of2Var = new of2((byte) 0);
                of2Var.f66104d = unsVarMo19293R0;
                function1.invoke(of2Var);
                return;
            }
            return;
        }
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        of2 of2Var2 = new of2((byte) 1);
        of2Var2.f66104d = linkedHashSet;
        function1.invoke(of2Var2);
        r2p r2pVar = this.driver;
        String[] strArr = (String[]) linkedHashSet.toArray(new String[0]);
        r2pVar.mo19297r3((String[]) Arrays.copyOf(strArr, strArr.length));
    }

    public final <R> R postTransactionCleanup(uns unsVar, uns unsVar2, Throwable th, R r) throws Throwable {
        LinkedHashSet linkedHashSet = unsVar.f89592d;
        ArrayList arrayList = unsVar.f89591c;
        ArrayList arrayList2 = unsVar.f89590b;
        LinkedHashSet linkedHashSet2 = unsVar.f89593e;
        boolean z = unsVar.f89594f;
        boolean z2 = false;
        if (unsVar2 != null) {
            if (z && unsVar.f89595g) {
                z2 = true;
            }
            unsVar2.f89595g = z2;
            unsVar2.f89590b.addAll(arrayList2);
            unsVar2.f89591c.addAll(arrayList);
            unsVar2.f89592d.addAll(linkedHashSet);
            unsVar2.f89593e.addAll(linkedHashSet2);
        } else if (z && unsVar.f89595g) {
            if (!linkedHashSet2.isEmpty()) {
                r2p r2pVar = this.driver;
                String[] strArr = (String[]) linkedHashSet2.toArray(new String[0]);
                r2pVar.mo19297r3((String[]) Arrays.copyOf(strArr, strArr.length));
            }
            linkedHashSet2.clear();
            linkedHashSet.clear();
            Iterator it = arrayList2.iterator();
            while (it.hasNext()) {
                ((Function0) it.next()).invoke();
            }
            arrayList2.clear();
        } else {
            try {
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ((Function0) it2.next()).invoke();
                }
                arrayList.clear();
            } catch (Throwable th2) {
                if (th == null) {
                    throw th2;
                }
                StringBuilder sb = new StringBuilder("Exception while rolling back from an exception.\nOriginal exception: ");
                sb.append(th);
                Throwable cause = th.getCause();
                sb.append("\nwith cause ");
                sb.append(cause);
                sb.append("\n\nRollback exception: ");
                sb.append(th2);
                throw new Throwable(sb.toString(), th2);
            }
        }
        if (th == null) {
            return r;
        }
        throw th;
    }
}
