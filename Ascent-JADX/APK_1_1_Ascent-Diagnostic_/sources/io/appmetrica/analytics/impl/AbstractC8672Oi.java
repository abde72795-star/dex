package io.appmetrica.analytics.impl;

import android.content.Context;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Oi */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public abstract class AbstractC8672Oi {

    /* JADX INFO: renamed from: a */
    protected final Context f39918a;

    /* JADX INFO: renamed from: b */
    public final String f39919b;

    /* JADX INFO: renamed from: c */
    public final String f39920c;

    public AbstractC8672Oi(Context context, String str, String str2) {
        this.f39918a = context;
        this.f39919b = str;
        this.f39920c = str2;
    }

    /* JADX INFO: renamed from: a */
    public final Object m23973a() {
        int identifier = this.f39918a.getResources().getIdentifier(this.f39919b, this.f39920c, this.f39918a.getPackageName());
        if (identifier == 0) {
            return null;
        }
        try {
            return mo23974a(identifier);
        } catch (Throwable unused) {
            return null;
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract Object mo23974a(int i);
}
