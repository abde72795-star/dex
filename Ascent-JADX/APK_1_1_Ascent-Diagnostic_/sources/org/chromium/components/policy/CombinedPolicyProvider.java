package org.chromium.components.policy;

import android.util.Log;
import java.util.ArrayList;
import java.util.Iterator;
import p000.cyj;
import p000.dyj;
import p000.iyj;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class CombinedPolicyProvider {

    /* JADX INFO: renamed from: g */
    public static CombinedPolicyProvider f68673g;

    /* JADX INFO: renamed from: a */
    public long f68674a;

    /* JADX INFO: renamed from: b */
    public PolicyConverter f68675b;

    /* JADX INFO: renamed from: c */
    public dyj f68676c;

    /* JADX INFO: renamed from: d */
    public ArrayList f68677d;

    /* JADX INFO: renamed from: e */
    public ArrayList f68678e;

    /* JADX INFO: renamed from: f */
    public ArrayList f68679f;

    /* JADX INFO: renamed from: a */
    public static CombinedPolicyProvider m31991a() {
        CombinedPolicyProvider combinedPolicyProvider = f68673g;
        if (combinedPolicyProvider != null) {
            return combinedPolicyProvider;
        }
        CombinedPolicyProvider combinedPolicyProvider2 = new CombinedPolicyProvider();
        combinedPolicyProvider2.f68677d = new ArrayList();
        combinedPolicyProvider2.f68678e = new ArrayList();
        combinedPolicyProvider2.f68679f = new ArrayList();
        f68673g = combinedPolicyProvider2;
        return combinedPolicyProvider2;
    }

    public static CombinedPolicyProvider linkNative(long j, PolicyConverter policyConverter) {
        CombinedPolicyProvider combinedPolicyProviderM31991a = m31991a();
        ArrayList arrayList = combinedPolicyProviderM31991a.f68677d;
        combinedPolicyProviderM31991a.f68674a = j;
        combinedPolicyProviderM31991a.f68675b = policyConverter;
        if (j == 0) {
            cyj.m17714a();
        } else {
            Log.i("cr_CombinedPProvider", "#linkNativeInternal() " + arrayList.size());
            if (arrayList.isEmpty()) {
                dyj dyjVar = new dyj();
                combinedPolicyProviderM31991a.f68676c = dyjVar;
                dyjVar.f43554b = 0;
                dyjVar.f43553a = combinedPolicyProviderM31991a;
                Log.i("cr_PolicyProvider", "#setManagerAndSource() " + dyjVar.f43554b);
            }
            combinedPolicyProviderM31991a.refreshPolicies();
        }
        return m31991a();
    }

    public final void refreshPolicies() {
        ArrayList arrayList = this.f68678e;
        dyj dyjVar = this.f68676c;
        if (dyjVar != null) {
            dyjVar.mo17834b();
            return;
        }
        for (int i = 0; i < arrayList.size(); i++) {
            arrayList.set(i, null);
        }
        Iterator it = this.f68677d.iterator();
        while (it.hasNext()) {
            ((iyj) it.next()).mo17834b();
        }
    }
}
