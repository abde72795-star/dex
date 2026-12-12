package yads;

import java.util.Set;
import kotlin.collections.SetsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class yc4 {

    /* JADX INFO: renamed from: a */
    public static final Set f116413a;

    /* JADX INFO: renamed from: b */
    public static final Set f116414b;

    /* JADX INFO: renamed from: c */
    public static final Set f116415c;

    /* JADX INFO: renamed from: d */
    public static final Set f116416d;

    /* JADX INFO: renamed from: e */
    public static final Set f116417e;

    /* JADX INFO: renamed from: f */
    public static final Set f116418f;

    static {
        EnumC11184g6 enumC11184g6 = EnumC11184g6.IDENTIFIERS_LOADING;
        EnumC11184g6 enumC11184g7 = EnumC11184g6.SDK_INITIALIZATION;
        EnumC11184g6 enumC11184g8 = EnumC11184g6.SDK_CONFIGURATION_LOADING;
        EnumC11184g6 enumC11184g9 = EnumC11184g6.SDK_CONFIGURATION_QUEUE;
        EnumC11184g6 enumC11184g10 = EnumC11184g6.SDK_CONFIGURATION_REQUEST_QUEUE;
        EnumC11184g6 enumC11184g11 = EnumC11184g6.SDK_CONFIGURATION_REQUEST;
        EnumC11184g6 enumC11184g12 = EnumC11184g6.DNS_PREFETCH;
        Set of = SetsKt.setOf((Object[]) new EnumC11184g6[]{EnumC11184g6.ADAPTER_LOADING, EnumC11184g6.ADVERTISING_INFO_LOADING, EnumC11184g6.AD_LOADING, EnumC11184g6.BIDDING_DATA_LOADING, enumC11184g6, enumC11184g7, enumC11184g8, enumC11184g9, enumC11184g10, enumC11184g11, EnumC11184g6.RESOURCES_LOADING, EnumC11184g6.VERIFICATION_RESOURCES_LOADING, EnumC11184g6.IMAGE_LOADING, EnumC11184g6.VIDEO_CACHING, EnumC11184g6.WEB_VIEW_CACHING, EnumC11184g6.NETWORK_REQUEST_QUEUE, EnumC11184g6.NETWORK_REQUEST, EnumC11184g6.NETWORK_DNS, EnumC11184g6.NETWORK_TCP, EnumC11184g6.NETWORK_TLS, EnumC11184g6.NETWORK_TIME_TO_FIRST_BYTE, EnumC11184g6.VAST_REQUEST_QUEUE, EnumC11184g6.VAST_LOADING, EnumC11184g6.VAST_ADS_LOADING, EnumC11184g6.WRAPPERS_LOADING, EnumC11184g6.VMAP_REQUEST_QUEUE, EnumC11184g6.VMAP_LOADING, enumC11184g12});
        f116413a = of;
        f116414b = SetsKt.setOf(EnumC11184g6.AD_RENDER);
        f116415c = SetsKt.setOf((Object[]) new EnumC11184g6[]{enumC11184g7, enumC11184g8, enumC11184g9, enumC11184g10, enumC11184g11, EnumC11184g6.BIDDER_TOKEN_LOADING, EnumC11184g6.BIDDER_TOKEN_GENERATION, enumC11184g12});
        f116416d = SetsKt.setOf((Object[]) new EnumC11184g6[]{EnumC11184g6.VIDEO_AD_RENDERING, EnumC11184g6.VIDEO_AD_PREPARE});
        f116417e = SetsKt.setOf((Object[]) new EnumC11184g6[]{enumC11184g6, enumC11184g7, enumC11184g8, enumC11184g9, enumC11184g10, enumC11184g11, enumC11184g12});
        f116418f = SetsKt.m27475f(of, SetsKt.setOf((Object[]) new EnumC11184g6[]{EnumC11184g6.AD_VERIFICATION, EnumC11184g6.APPHARBR_INIT, EnumC11184g6.APPHARBR_ANALYZE}));
    }
}
