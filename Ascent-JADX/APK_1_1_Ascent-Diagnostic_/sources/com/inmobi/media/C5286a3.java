package com.inmobi.media;

import android.util.Base64;
import java.util.BitSet;
import kotlin.Lazy;

/* JADX INFO: renamed from: com.inmobi.media.a3 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C5286a3 {

    /* JADX INFO: renamed from: a */
    public BitSet f17791a;

    /* JADX INFO: renamed from: a */
    public final void m11373a(String str) {
        byte[] bArrDecode;
        try {
            bArrDecode = Base64.decode(str, 0);
        } catch (Exception e) {
            Lazy lazy = AbstractC4600Ba.f15811a;
            AbstractC5130U9.m11142a(e);
            bArrDecode = null;
        }
        if (bArrDecode != null) {
            C5234Y5.f17646a.getClass();
            this.f17791a = BitSet.valueOf(bArrDecode);
        }
    }
}
