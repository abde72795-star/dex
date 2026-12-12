package yads;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import kotlinx.coroutines.CompletableJob;
import kotlinx.coroutines.CoroutineDispatcher;
import kotlinx.coroutines.CoroutineScope;
import kotlinx.coroutines.Job;
import kotlinx.coroutines.SupervisorKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class mv2 {

    /* JADX INFO: renamed from: a */
    public final yv2 f109297a;

    /* JADX INFO: renamed from: b */
    public final CoroutineScope f109298b;

    /* JADX INFO: renamed from: c */
    public final k36 f109299c;

    /* JADX INFO: renamed from: d */
    public final f53 f109300d;

    /* JADX INFO: renamed from: e */
    public Job f109301e;

    /* JADX WARN: Code duplicated, block: B:17:0x005a  */
    public mv2(Context context, wy4 wy4Var, l24 l24Var, ArrayList arrayList) {
        int iIntValue;
        yv2 yv2Var = new yv2();
        pc0 pc0Var = new pc0();
        Integer num = null;
        CompletableJob completableJobSupervisorJob$default = SupervisorKt.SupervisorJob$default((Job) null, 1, (Object) null);
        CoroutineDispatcher coroutineDispatcher = lc0.f108082a;
        CoroutineScope coroutineScopeM44691a = AbstractC11595tp.m44691a(completableJobSupervisorJob$default, pc0Var);
        k36 k36Var = new k36(context, wy4Var);
        if (arrayList.isEmpty()) {
            iIntValue = 50;
        } else {
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                Integer numValueOf = Integer.valueOf(((k45) it.next()).f107236c);
                loop0: while (true) {
                    num = numValueOf;
                    do {
                        if (!it.hasNext()) {
                            break loop0;
                        } else {
                            numValueOf = Integer.valueOf(((k45) it.next()).f107236c);
                        }
                    } while (num.compareTo(numValueOf) >= 0);
                }
            }
            if (num != null) {
                iIntValue = num.intValue();
            } else {
                iIntValue = 50;
            }
        }
        f53 f53Var = new f53(l24Var, iIntValue);
        this.f109297a = yv2Var;
        this.f109298b = coroutineScopeM44691a;
        this.f109299c = k36Var;
        this.f109300d = f53Var;
    }
}
