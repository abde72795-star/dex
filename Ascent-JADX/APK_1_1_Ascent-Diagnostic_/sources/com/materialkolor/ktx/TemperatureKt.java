package com.materialkolor.ktx;

import kotlin.Metadata;
import p000.s8r;
import p000.u8r;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0006\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0006\u001a\u0015\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000¢\u0006\u0004\b\u0003\u0010\u0004\u001a\u0019\u0010\u000b\u001a\u00020\b*\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0000¢\u0006\u0004\b\t\u0010\n\u001a\u0013\u0010\u000f\u001a\u00020\f*\u00020\u0000H\u0007¢\u0006\u0004\b\r\u0010\u000e\u001a\u0013\u0010\u0011\u001a\u00020\f*\u00020\u0000H\u0007¢\u0006\u0004\b\u0010\u0010\u000e¨\u0006\u0012"}, m27349d2 = {"Lzs4;", "input", "Lu8r;", "TemperatureCache-8_81llA", "(J)Lu8r;", "TemperatureCache", "Ls8r;", "color", "", "temperature-4WTKRHQ", "(Ls8r;J)D", "temperature", "", "isWarm-8_81llA", "(J)Z", "isWarm", "isCool-8_81llA", "isCool", "MaterialKolor:material-kolor"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class TemperatureKt {
    /* JADX INFO: renamed from: TemperatureCache-8_81llA, reason: not valid java name */
    public static final u8r m47344TemperatureCache8_81llA(long j) {
        return new u8r(HctKt.m47337toHct8_81llA(j));
    }

    /* JADX INFO: renamed from: isCool-8_81llA, reason: not valid java name */
    public static final boolean m47345isCool8_81llA(long j) {
        return m47347temperature4WTKRHQ(u8r.f88550f, j) < 0.0d;
    }

    /* JADX INFO: renamed from: isWarm-8_81llA, reason: not valid java name */
    public static final boolean m47346isWarm8_81llA(long j) {
        return m47347temperature4WTKRHQ(u8r.f88550f, j) > 0.0d;
    }

    /* JADX INFO: renamed from: temperature-4WTKRHQ, reason: not valid java name */
    public static final double m47347temperature4WTKRHQ(s8r s8rVar, long j) {
        return s8r.m35183a(HctKt.m47337toHct8_81llA(j));
    }
}
