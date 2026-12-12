package yads;

import android.net.Uri;
import io.appmetrica.analytics.impl.C8682P2;
import java.util.List;
import kotlin.Result;
import kotlin.ResultKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.sequences.SequencesKt;
import kotlin.text.StringsKt;
import org.json.JSONObject;
import p000.uqv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class hf1 {

    /* JADX INFO: renamed from: b */
    public static final List f105279b = CollectionsKt.listOf((Object[]) new String[]{"click", "divkit_action"});

    /* JADX INFO: renamed from: a */
    public final p81 f105280a = new p81();

    /* JADX INFO: renamed from: a */
    public static final l81 m41389a(hf1 hf1Var, p21 p21Var, String str) {
        Object objCreateFailure;
        try {
            p81 p81Var = hf1Var.f105280a;
            objCreateFailure = p81.m43537a(p21Var, str);
        } catch (Throwable th) {
            objCreateFailure = ResultKt.createFailure(th);
        }
        if (Result.m47859isFailureimpl(objCreateFailure)) {
            objCreateFailure = null;
        }
        return (l81) objCreateFailure;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0037  */
    /* JADX WARN: Code duplicated, block: B:31:0x006d  */
    /* JADX WARN: Code duplicated, block: B:84:0x013c  */
    /* JADX INFO: renamed from: a */
    public final gf1 m41390a(p21 p21Var) {
        Uri uri;
        JSONObject jSONObject;
        InterfaceC11278j4 c11213h4;
        pd0 pd0Var;
        sd0 rd0Var;
        od0 md0Var;
        String strOptString;
        CollectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1 collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i = CollectionsKt.m27436i(f105279b);
        uqv uqvVar = new uqv();
        uqvVar.f89895c = this;
        uqvVar.f89896d = p21Var;
        l81 l81Var = (l81) SequencesKt.firstOrNull(SequencesKt.m28003o(collectionsKt___CollectionsKt$asSequence$$inlined$Sequence$1M27436i, uqvVar));
        if (l81Var == null) {
            return null;
        }
        JSONObject jSONObject2 = l81Var.f108008b;
        if (jSONObject2 == null || (strOptString = jSONObject2.optString("url")) == null) {
            uri = null;
        } else {
            if (StringsKt.isBlank(strOptString)) {
                strOptString = null;
            }
            if (strOptString != null) {
                uri = Uri.parse(strOptString);
            } else {
                uri = null;
            }
        }
        if (uri == null || (jSONObject = l81Var.f108008b) == null) {
            return null;
        }
        if (Intrinsics.areEqual(uri.getQueryParameter("clickMode"), C8682P2.f39932g)) {
            JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("backgroundRequest");
            if (jSONObjectOptJSONObject == null) {
                c11213h4 = null;
            } else {
                String strOptString2 = jSONObjectOptJSONObject.optString("stateVariable");
                if (StringsKt.isBlank(strOptString2)) {
                    strOptString2 = null;
                }
                if (strOptString2 == null) {
                    c11213h4 = null;
                } else {
                    JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("loadingMode");
                    if (jSONObjectOptJSONObject2 == null) {
                        pd0Var = new pd0();
                    } else {
                        int iOptInt = jSONObjectOptJSONObject2.optInt("maxRetries", 0);
                        Integer numValueOf = Integer.valueOf(iOptInt);
                        if (iOptInt < 0) {
                            numValueOf = null;
                        }
                        int iIntValue = numValueOf != null ? numValueOf.intValue() : 0;
                        int iOptInt2 = jSONObjectOptJSONObject2.optInt("requestTimeoutMs", 10000);
                        Integer numValueOf2 = Integer.valueOf(iOptInt2);
                        if (iOptInt2 <= 0) {
                            numValueOf2 = null;
                        }
                        pd0Var = new pd0(iIntValue, numValueOf2 != null ? numValueOf2.intValue() : 10000);
                    }
                    if (Intrinsics.areEqual(jSONObjectOptJSONObject.optString("successMode"), "resetToIdle")) {
                        long jOptLong = jSONObjectOptJSONObject.optLong("successResetAfterMs");
                        Long lValueOf = Long.valueOf(jOptLong);
                        if (jOptLong <= 0) {
                            lValueOf = null;
                        }
                        rd0Var = lValueOf != null ? new rd0(lValueOf.longValue()) : qd0.f111377a;
                    } else {
                        rd0Var = qd0.f111377a;
                    }
                    String strOptString3 = jSONObjectOptJSONObject.optString("errorMode");
                    if (strOptString3 == null) {
                        md0Var = nd0.f109622a;
                    } else {
                        int iHashCode = strOptString3.hashCode();
                        if (iHashCode != -1217487446) {
                            if (iHashCode != -749822178) {
                                if (iHashCode == 270940796 && strOptString3.equals("disabled")) {
                                    md0Var = kd0.f107497a;
                                } else {
                                    md0Var = nd0.f109622a;
                                }
                            } else if (strOptString3.equals("resetToIdle")) {
                                long jOptLong2 = jSONObjectOptJSONObject.optLong("errorResetAfterMs");
                                Long lValueOf2 = Long.valueOf(jOptLong2);
                                if (jOptLong2 <= 0) {
                                    lValueOf2 = null;
                                }
                                md0Var = lValueOf2 != null ? new md0(lValueOf2.longValue()) : nd0.f109622a;
                            } else {
                                md0Var = nd0.f109622a;
                            }
                        } else if (strOptString3.equals("hidden")) {
                            md0Var = ld0.f108098a;
                        } else {
                            md0Var = nd0.f109622a;
                        }
                    }
                    c11213h4 = new C11213h4(new C11107dp(strOptString2, pd0Var, rd0Var, md0Var));
                }
            }
        } else {
            c11213h4 = C11246i4.f105740a;
        }
        if (c11213h4 == null) {
            return null;
        }
        return new gf1(uri, c11213h4);
    }
}
