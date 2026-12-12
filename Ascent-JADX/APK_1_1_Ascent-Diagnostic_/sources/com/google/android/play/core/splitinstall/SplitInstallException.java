package com.google.android.play.core.splitinstall;

import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.common.api.Status;
import java.util.HashMap;
import p000.khv;
import p000.uvw;
import p000.vqo;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public class SplitInstallException extends ApiException {
    /* JADX WARN: Code duplicated, block: B:8:0x0030  */
    /* JADX WARN: Illegal instructions before constructor call */
    public SplitInstallException(int i) {
        String strM37483m;
        Integer numValueOf = Integer.valueOf(i);
        HashMap map = uvw.f90337a;
        Integer numValueOf2 = Integer.valueOf(i);
        if (map.containsKey(numValueOf2)) {
            HashMap map2 = uvw.f90338b;
            if (map2.containsKey(numValueOf2)) {
                strM37483m = vqo.m37483m((String) map.get(numValueOf2), " (https://developer.android.com/reference/com/google/android/play/core/splitinstall/model/SplitInstallErrorCode.html#", (String) map2.get(numValueOf2), ")");
            } else {
                strM37483m = "";
            }
        } else {
            strM37483m = "";
        }
        super(new Status(i, String.format("Split Install Error(%d): %s", numValueOf, strM37483m), null, null));
        if (i != 0) {
            return;
        }
        khv.m27192x("errorCode should not be 0.");
        throw null;
    }
}
