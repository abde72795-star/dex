package p000;

import android.os.Bundle;
import android.util.Log;
import java.util.Arrays;
import java.util.Iterator;
import org.chromium.components.policy.CombinedPolicyProvider;
import org.chromium.components.policy.PolicyConverter;
import org.json.JSONException;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public abstract class iyj {

    /* JADX INFO: renamed from: a */
    public CombinedPolicyProvider f43553a;

    /* JADX INFO: renamed from: b */
    public int f43554b = -1;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.util.List] */
    /* JADX INFO: renamed from: a */
    public final void m25825a(Bundle bundle) {
        Log.i("cr_PolicyProvider", "#notifySettingsAvailable() " + this.f43554b);
        CombinedPolicyProvider combinedPolicyProvider = this.f43553a;
        int i = this.f43554b;
        ?? AsList = combinedPolicyProvider.f68678e;
        Log.i("cr_CombinedPProvider", "#onSettingsAvailable() " + i);
        if (combinedPolicyProvider.f68674a == 0) {
            return;
        }
        if (combinedPolicyProvider.f68676c != null) {
            AsList = Arrays.asList(bundle);
        } else {
            AsList.set(i, bundle);
            Iterator it = AsList.iterator();
            while (it.hasNext()) {
                if (((Bundle) it.next()) == null) {
                    return;
                }
            }
        }
        for (Bundle bundle2 : AsList) {
            for (String str : bundle2.keySet()) {
                Log.i("cr_CombinedPProvider", "#setPolicy() " + str + " -> " + String.valueOf(bundle2.get(str)));
                PolicyConverter policyConverter = combinedPolicyProvider.f68675b;
                Object obj = bundle2.get(str);
                if (obj instanceof Boolean) {
                    C0000N.VJOZ(23, policyConverter.f68682a, str, ((Boolean) obj).booleanValue());
                } else if (obj instanceof String) {
                    C0000N.VJOO(73, policyConverter.f68682a, str, (String) obj);
                } else if (obj instanceof Integer) {
                    C0000N.VIJO(40, ((Integer) obj).intValue(), policyConverter.f68682a, str);
                } else if (obj instanceof String[]) {
                    C0000N.VJOO(74, policyConverter.f68682a, str, (String[]) obj);
                } else {
                    policyConverter.getClass();
                    if (obj instanceof Bundle) {
                        Bundle bundle3 = (Bundle) obj;
                        try {
                            C0000N.VJOO(73, policyConverter.f68682a, str, PolicyConverter.m31995b(bundle3).toString());
                        } catch (JSONException unused) {
                            Log.w("cr_PolicyConverter", "Invalid bundle in app restrictions " + bundle3.toString() + " for key " + str);
                        }
                    } else if (obj instanceof Bundle[]) {
                        Bundle[] bundleArr = (Bundle[]) obj;
                        try {
                            C0000N.VJOO(73, policyConverter.f68682a, str, PolicyConverter.m31994a(bundleArr).toString());
                        } catch (JSONException unused2) {
                            Log.w("cr_PolicyConverter", "Invalid bundle array in app restrictions " + Arrays.toString(bundleArr) + " for key " + str);
                        }
                    }
                }
            }
        }
        Log.i("cr_CombinedPProvider", "#flushPolicies()");
        C0000N.m19VJ(369, combinedPolicyProvider.f68674a);
    }

    /* JADX INFO: renamed from: b */
    public abstract void mo17834b();
}
