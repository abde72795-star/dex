package org.chromium.components.policy;

import android.content.SharedPreferences;
import android.util.Pair;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import p000.cyj;
import p000.hi3;
import p000.tdp;
import p000.xo5;
import p001J.C0000N;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class PolicyCacheUpdater {

    /* JADX INFO: renamed from: a */
    public static final List f68681a = Arrays.asList(Pair.create("BrowserSignin", 0), Pair.create("CloudManagementEnrollmentToken", 2), Pair.create("ChromeVariations", 0), Pair.create("SafeSitesFilterBehavior", 0), Pair.create("URLAllowlist", 3), Pair.create("URLBlocklist", 3), Pair.create("FirstPartySetsEnabled", 1), Pair.create("FirstPartySetsOverrides", 4));

    public static void cachePolicies(PolicyMap policyMap) {
        String str;
        cyj cyjVarM17714a = cyj.m17714a();
        int i = hi3.f35306a;
        tdp.m35877h();
        SharedPreferences.Editor editorEdit = xo5.f98446a.getSharedPreferences("Components.Policy", 0).edit();
        editorEdit.clear();
        Iterator it = f68681a.iterator();
        while (true) {
            if (!it.hasNext()) {
                tdp.m35878i();
                editorEdit.apply();
                cyjVarM17714a.f22534a = null;
                return;
            }
            Pair pair = (Pair) it.next();
            String str2 = (String) pair.first;
            int iIntValue = ((Integer) pair.second).intValue();
            if (iIntValue == 0) {
                long j = policyMap.f68683a;
                Integer numValueOf = C0000N.ZJO(36, j, str2) ? Integer.valueOf(C0000N.IJO(5, j, str2)) : null;
                if (numValueOf != null) {
                    editorEdit.putInt(str2, numValueOf.intValue());
                }
            } else if (iIntValue == 1) {
                long j2 = policyMap.f68683a;
                Boolean boolValueOf = C0000N.ZJO(36, j2, str2) ? Boolean.valueOf(C0000N.ZJO(35, j2, str2)) : null;
                if (boolValueOf != null) {
                    editorEdit.putBoolean(str2, boolValueOf.booleanValue());
                }
            } else if (iIntValue == 2) {
                String str3 = (String) C0000N.OJO(36, policyMap.f68683a, str2);
                if (str3 != null) {
                    editorEdit.putString(str2, str3);
                }
            } else if (iIntValue == 3) {
                String str4 = (String) C0000N.OJO(35, policyMap.f68683a, str2);
                if (str4 != null) {
                    editorEdit.putString(str2, str4);
                }
            } else if (iIntValue == 4 && (str = (String) C0000N.OJO(34, policyMap.f68683a, str2)) != null) {
                editorEdit.putString(str2, str);
            }
        }
    }
}
