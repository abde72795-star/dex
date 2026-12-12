package io.appmetrica.analytics.impl;

import android.app.Activity;
import android.location.Location;
import io.appmetrica.analytics.AnrListener;
import io.appmetrica.analytics.ExternalAttribution;
import java.util.List;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Ya */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public interface InterfaceC8923Ya extends InterfaceC8793Ta, InterfaceC8873Wc {
    /* JADX INFO: renamed from: a */
    void mo23908a(Activity activity);

    /* JADX INFO: renamed from: a */
    /* synthetic */ void mo23524a(Location location);

    /* JADX INFO: renamed from: a */
    void mo23909a(AnrListener anrListener);

    /* JADX INFO: renamed from: a */
    void mo23910a(ExternalAttribution externalAttribution);

    /* JADX INFO: renamed from: a */
    void mo23911a(C8963Zo c8963Zo);

    /* JADX INFO: renamed from: a */
    void mo23912a(EnumC9304n enumC9304n);

    /* JADX INFO: renamed from: a */
    /* synthetic */ void mo23531a(String str);

    @Override // io.appmetrica.analytics.impl.InterfaceC8793Ta
    /* JADX INFO: renamed from: a */
    /* synthetic */ void mo23913a(String str, String str2);

    /* JADX INFO: renamed from: a */
    void mo23914a(String str, boolean z);

    /* JADX INFO: renamed from: a */
    /* synthetic */ void mo23532a(List list);

    /* JADX INFO: renamed from: a */
    /* synthetic */ void mo23533a(boolean z);

    /* JADX INFO: renamed from: a */
    /* synthetic */ void mo23534a(boolean z, boolean z2);

    /* JADX INFO: renamed from: b */
    void mo23915b(Activity activity);

    @Override // io.appmetrica.analytics.impl.InterfaceC8793Ta
    /* JADX INFO: renamed from: b */
    /* synthetic */ void mo23916b(String str);

    @Override // io.appmetrica.analytics.impl.InterfaceC8793Ta
    /* JADX INFO: renamed from: b */
    /* synthetic */ boolean mo23917b();

    /* JADX INFO: renamed from: c */
    void mo23918c();

    /* JADX INFO: renamed from: f */
    List<String> mo23919f();
}
