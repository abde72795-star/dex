package com.inmobi.media;

import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.WeakHashMap;
import kotlin.collections.MapsKt;

/* JADX INFO: renamed from: com.inmobi.media.P1 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class C4983P1 {

    /* JADX INFO: renamed from: a */
    public final C4591B1 f16928a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f16929b = new LinkedHashMap();

    /* JADX INFO: renamed from: c */
    public final Set f16930c = Collections.newSetFromMap(new WeakHashMap());

    /* JADX INFO: renamed from: d */
    public volatile Map f16931d = MapsKt.emptyMap();

    public C4983P1(C4591B1 c4591b1) {
        this.f16928a = c4591b1;
    }
}
