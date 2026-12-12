package com.google.android.play.core.install;

import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import java.util.HashMap;
import java.util.Locale;
import p000.khv;
import p000.qvw;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class InstallException extends ApiException {
    /* JADX WARN: Code duplicated, block: B:8:0x0034  */
    /* JADX WARN: Illegal instructions before constructor call */
    public InstallException(int i) {
        String strM37483m;
        Locale locale = Locale.getDefault();
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = qvw.f76352a;
        Integer numValueOf2 = Integer.valueOf(i);
        if (map.containsKey(numValueOf2)) {
            HashMap map2 = qvw.f76353b;
            if (map2.containsKey(numValueOf2)) {
                strM37483m = vqo.m37483m((String) map.get(numValueOf2), " (https://developer.android.com/reference/com/google/android/play/core/install/model/InstallErrorCode#", (String) map2.get(numValueOf2), ")");
            } else {
                strM37483m = "";
            }
        } else {
            strM37483m = "";
        }
        super(new Status(i, String.format(locale, "Install Error(%d): %s", numValueOf, strM37483m), null, null));
        if (i != 0) {
            return;
        }
        khv.m27192x("errorCode should not be 0.");
        throw null;
    }
}
