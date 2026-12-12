package org.chromium.components.policy;

import android.util.Log;
import java.util.Iterator;
import p000.jyj;
import p000.tih;
import p000.uih;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public class PolicyService {

    /* JADX INFO: renamed from: a */
    public final long f68684a;

    /* JADX INFO: renamed from: b */
    public final uih f68685b = new uih();

    public PolicyService(long j) {
        this.f68684a = j;
    }

    /* JADX INFO: renamed from: a */
    public final void m31996a(jyj jyjVar) {
        uih uihVar = this.f68685b;
        if (uihVar.isEmpty()) {
            C0000N.m19VJ(370, this.f68684a);
        }
        uihVar.m36711a(jyjVar);
    }

    /* JADX INFO: renamed from: b */
    public final void m31997b(jyj jyjVar) {
        uih uihVar = this.f68685b;
        uihVar.m36713d(jyjVar);
        if (uihVar.isEmpty()) {
            C0000N.m19VJ(371, this.f68684a);
        }
    }

    public final void onPolicyServiceInitialized() {
        Log.i("cr_PolicyService", "#onPolicyServiceInitialized()");
        Iterator it = this.f68685b.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((jyj) tihVar.next()).m26759c();
            }
        }
    }

    public final void onPolicyUpdated(PolicyMap policyMap, PolicyMap policyMap2) {
        Iterator it = this.f68685b.iterator();
        while (true) {
            tih tihVar = (tih) it;
            if (!tihVar.hasNext()) {
                return;
            } else {
                ((jyj) tihVar.next()).m26758a();
            }
        }
    }
}
