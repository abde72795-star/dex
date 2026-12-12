package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.networktasks.internal.BaseRequestConfig;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.Z5 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public class C8944Z5 extends BaseRequestConfig {

    /* JADX INFO: renamed from: a */
    public String f40468a;

    /* JADX INFO: renamed from: b */
    public String f40469b;

    /* JADX INFO: renamed from: c */
    public C8390Dm f40470c;

    /* JADX INFO: renamed from: a */
    public final String m24324a() {
        return this.f40468a;
    }

    /* JADX INFO: renamed from: b */
    public final String m24325b() {
        return this.f40469b;
    }

    @Override // io.appmetrica.analytics.networktasks.internal.BaseRequestConfig
    public String toString() {
        return "CoreRequestConfig{mAppDebuggable='" + this.f40468a + "', mAppSystem='" + this.f40469b + "', startupState=" + this.f40470c + AbstractJsonLexerKt.END_OBJ;
    }
}
