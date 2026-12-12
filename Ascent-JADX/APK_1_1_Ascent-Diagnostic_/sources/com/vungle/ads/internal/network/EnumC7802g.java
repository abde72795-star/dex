package com.vungle.ads.internal.network;

import kotlinx.serialization.KSerializer;

/* JADX INFO: renamed from: com.vungle.ads.internal.network.g */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public enum EnumC7802g {
    GET,
    POST;

    public static final C7800f Companion = new Object() { // from class: com.vungle.ads.internal.network.f
        public final KSerializer<EnumC7802g> serializer() {
            return C7798e.f21222a;
        }
    };
}
