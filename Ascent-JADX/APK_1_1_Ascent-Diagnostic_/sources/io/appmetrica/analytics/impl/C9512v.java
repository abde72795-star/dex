package io.appmetrica.analytics.impl;

import java.util.Collection;
import kotlin.collections.CollectionsKt;
import org.json.JSONArray;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.v */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C9512v implements InterfaceC9564x {

    /* JADX INFO: renamed from: a */
    public final String f41968a = "yandex";

    /* JADX INFO: renamed from: a */
    public final String m25244a() {
        try {
            return new JSONArray((Collection) CollectionsKt.m27408K(CollectionsKt.listOf(this.f41968a), C9387q4.m24967l().m24984m().m24842a())).toString();
        } catch (Throwable unused) {
            return null;
        }
    }
}
