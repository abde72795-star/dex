package yads;

import com.monetization.ads.mediation.base.MediatedAdapterInfo;
import java.util.Map;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.MapsKt;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class kl3 {
    /* JADX INFO: renamed from: a */
    public static Map m42234a(uk3 uk3Var) {
        MediatedAdapterInfo mediatedAdapterInfoM44872b = uk3Var.m44872b();
        String adapterVersion = mediatedAdapterInfoM44872b.getAdapterVersion();
        String str = AbstractJsonLexerKt.NULL;
        if (adapterVersion == null) {
            adapterVersion = AbstractJsonLexerKt.NULL;
        }
        Pair pairM27355to = TuplesKt.m27355to("mediation_adapter_version", adapterVersion);
        String networkName = mediatedAdapterInfoM44872b.getNetworkName();
        if (networkName == null) {
            networkName = AbstractJsonLexerKt.NULL;
        }
        Pair pairM27355to2 = TuplesKt.m27355to("mediation_network_name", networkName);
        String networkSdkVersion = mediatedAdapterInfoM44872b.getNetworkSdkVersion();
        if (networkSdkVersion != null) {
            str = networkSdkVersion;
        }
        return MapsKt.mapOf(pairM27355to, pairM27355to2, TuplesKt.m27355to("mediation_network_sdk_version", str));
    }
}
