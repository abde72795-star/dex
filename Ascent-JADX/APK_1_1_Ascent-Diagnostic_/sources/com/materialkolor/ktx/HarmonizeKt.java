package com.materialkolor.ktx;

import kotlin.Metadata;
import p000.aza;
import p000.dza;
import p000.uq2;
import p000.yu4;
import p000.zya;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0005\u001a-\u0010\b\u001a\u00020\u0001*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\b\b\u0002\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u0006\u0010\u0007\u001a%\u0010\b\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\t\u001a\u00020\u00012\b\b\u0002\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\n\u0010\u000b\u001a%\u0010\u0010\u001a\u00020\u0001*\u00020\f2\u0006\u0010\r\u001a\u00020\u00012\b\b\u0002\u0010\u0005\u001a\u00020\u0004H\u0007¢\u0006\u0004\b\u000e\u0010\u000f¨\u0006\u0011"}, m27349d2 = {"Luq2;", "Lzs4;", "fromColor", "toColor", "", "matchSaturation", "harmonize-IbeAmgk", "(Luq2;JJZ)J", "harmonize", "other", "harmonize-jxsXWHM", "(JJZ)J", "Lyu4;", "color", "harmonizeWithPrimary-bw27NRU", "(Lyu4;JZ)J", "harmonizeWithPrimary", "MaterialKolor:material-kolor"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class HarmonizeKt {
    /* JADX INFO: renamed from: harmonize-IbeAmgk, reason: not valid java name */
    public static final long m47330harmonizeIbeAmgk(uq2 uq2Var, long j, long j2, boolean z) {
        if (z) {
            j = ColorKt.m47314matchSaturationOWjLjI(j, j2);
        }
        zya zyaVar = aza.f5162e;
        aza azaVarM47336from4WTKRHQ = HctKt.m47336from4WTKRHQ(zyaVar, j);
        aza azaVarM47336from4WTKRHQ2 = HctKt.m47336from4WTKRHQ(zyaVar, j2);
        double d = azaVarM47336from4WTKRHQ.f5164b;
        double d2 = azaVarM47336from4WTKRHQ2.f5164b;
        double dMin = Math.min((180.0d - Math.abs(Math.abs(d - d2) - 180.0d)) * 0.5d, 15.0d);
        double d3 = (d2 - d) % 360.0d;
        if (d3 < 0.0d) {
            d3 += 360.0d;
        }
        double d4 = ((dMin * (d3 <= 180.0d ? 1.0d : -1.0d)) + d) % 360.0d;
        if (d4 < 0.0d) {
            d4 += 360.0d;
        }
        return HctKt.toColor(new aza(dza.m18869f(d4, azaVarM47336from4WTKRHQ.f5165c, azaVarM47336from4WTKRHQ.f5166d)));
    }

    /* JADX INFO: renamed from: harmonize-IbeAmgk$default, reason: not valid java name */
    public static /* synthetic */ long m47331harmonizeIbeAmgk$default(uq2 uq2Var, long j, long j2, boolean z, int i, Object obj) {
        if ((i & 4) != 0) {
            z = false;
        }
        return m47330harmonizeIbeAmgk(uq2Var, j, j2, z);
    }

    /* JADX INFO: renamed from: harmonize-jxsXWHM, reason: not valid java name */
    public static final long m47332harmonizejxsXWHM(long j, long j2, boolean z) {
        return m47330harmonizeIbeAmgk(uq2.f89806a, j, j2, z);
    }

    /* JADX INFO: renamed from: harmonize-jxsXWHM$default, reason: not valid java name */
    public static /* synthetic */ long m47333harmonizejxsXWHM$default(long j, long j2, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return m47332harmonizejxsXWHM(j, j2, z);
    }

    /* JADX INFO: renamed from: harmonizeWithPrimary-bw27NRU, reason: not valid java name */
    public static final long m47334harmonizeWithPrimarybw27NRU(yu4 yu4Var, long j, boolean z) {
        return m47330harmonizeIbeAmgk(uq2.f89806a, j, yu4Var.f119076a, z);
    }

    /* JADX INFO: renamed from: harmonizeWithPrimary-bw27NRU$default, reason: not valid java name */
    public static /* synthetic */ long m47335harmonizeWithPrimarybw27NRU$default(yu4 yu4Var, long j, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            z = false;
        }
        return m47334harmonizeWithPrimarybw27NRU(yu4Var, j, z);
    }
}
