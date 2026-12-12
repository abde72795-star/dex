package com.materialkolor.ktx;

import com.applovin.sdk.AppLovinEventParameters;
import kotlin.Metadata;
import p000.dza;
import p000.mt4;
import p000.qw4;
import p000.uq2;
import p000.wq3;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(m27348d1 = {"\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0007\n\u0002\b\n\u001a)\u0010\b\u001a\u00020\u0001*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007\u001a#\u0010\b\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\b\b\u0002\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\t\u0010\n\u001a)\u0010\f\u001a\u00020\u0001*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u000b\u0010\u0007\u001a#\u0010\f\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u00012\b\b\u0002\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\r\u0010\n¨\u0006\u000e"}, m27349d2 = {"Luq2;", "Lzs4;", "from", "to", "", AppLovinEventParameters.REVENUE_AMOUNT, "blend-IbeAmgk", "(Luq2;JJF)J", "blend", "blend-jxsXWHM", "(JJF)J", "blendHue-IbeAmgk", "blendHue", "blendHue-jxsXWHM", "MaterialKolor:material-kolor"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class BlendKt {
    /* JADX INFO: renamed from: blend-IbeAmgk, reason: not valid java name */
    public static final long m47300blendIbeAmgk(uq2 uq2Var, long j, long j2, float f) {
        return ((long) uq2.m36861a(mt4.m30185h(j), f, mt4.m30185h(j2))) << 32;
    }

    /* JADX INFO: renamed from: blend-jxsXWHM, reason: not valid java name */
    public static final long m47301blendjxsXWHM(long j, long j2, float f) {
        return m47300blendIbeAmgk(uq2.f89806a, j, j2, f);
    }

    /* JADX INFO: renamed from: blend-jxsXWHM$default, reason: not valid java name */
    public static /* synthetic */ long m47302blendjxsXWHM$default(long j, long j2, float f, int i, Object obj) {
        if ((i & 2) != 0) {
            f = 0.5f;
        }
        return m47301blendjxsXWHM(j, j2, f);
    }

    /* JADX INFO: renamed from: blendHue-IbeAmgk, reason: not valid java name */
    public static final long m47303blendHueIbeAmgk(uq2 uq2Var, long j, long j2, float f) {
        int iM30185h = mt4.m30185h(j);
        int iM18869f = dza.m18869f(wq3.m38493a(uq2.m36861a(iM30185h, f, mt4.m30185h(j2))).f98606a, wq3.m38493a(iM30185h).f98607b, qw4.m34213h(iM30185h));
        wq3.m38493a(iM18869f);
        qw4.m34213h(iM18869f);
        return ((long) iM18869f) << 32;
    }

    /* JADX INFO: renamed from: blendHue-jxsXWHM, reason: not valid java name */
    public static final long m47304blendHuejxsXWHM(long j, long j2, float f) {
        return m47303blendHueIbeAmgk(uq2.f89806a, j, j2, f);
    }

    /* JADX INFO: renamed from: blendHue-jxsXWHM$default, reason: not valid java name */
    public static /* synthetic */ long m47305blendHuejxsXWHM$default(long j, long j2, float f, int i, Object obj) {
        if ((i & 2) != 0) {
            f = 0.5f;
        }
        return m47304blendHuejxsXWHM(j, j2, f);
    }
}
