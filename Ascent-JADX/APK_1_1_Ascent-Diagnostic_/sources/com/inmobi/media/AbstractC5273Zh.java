package com.inmobi.media;

import p000.khv;

/* JADX INFO: renamed from: com.inmobi.media.Zh */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class AbstractC5273Zh {
    /* JADX INFO: renamed from: a */
    public static InterfaceC5246Yh m11364a(String str, String str2) {
        int iHashCode = str2.hashCode();
        if (iHashCode != -1084172778) {
            if (iHashCode != 3213227) {
                if (iHashCode == 1236050372 && str2.equals("htmlUrl")) {
                    return new C5993z8(str);
                }
            } else if (str2.equals("html")) {
                return new C5965y8(str);
            }
        } else if (str2.equals("inmobiJson")) {
            return new C5211X9(str);
        }
        khv.m27192x("Unsupported markup type: ".concat(str2));
        return null;
    }
}
