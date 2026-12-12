package com.inmobi.media;

import android.util.SparseArray;
import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r0v39 com.inmobi.media.B6[], still in use, count: 1, list:
  (r0v39 com.inmobi.media.B6[]) from 0x0235: INVOKE (r0v40 kotlin.enums.EnumEntries) = (r0v39 com.inmobi.media.B6[]) STATIC call: kotlin.enums.EnumEntriesKt.enumEntries(java.lang.Enum[]):kotlin.enums.EnumEntries A[MD:<E extends java.lang.Enum<E>>:(E extends java.lang.Enum<E>[]):kotlin.enums.EnumEntries<E extends java.lang.Enum<E>> (m)]
	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:164)
	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:129)
	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:101)
	at java.base/java.util.ArrayList.forEach(ArrayList.java:1511)
	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:100)
	at jadx.core.utils.InsnRemover.removeAllAndUnbind(InsnRemover.java:257)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:187)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: renamed from: com.inmobi.media.B6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes3.dex */
public final class EnumC4596B6 {
    /* JADX INFO: Fake field, exist only in values array */
    EF1("NETWORK_UNAVAILABLE_ERROR"),
    f15790d("UNKNOWN_ERROR"),
    f15791e("NETWORK_IO_ERROR"),
    /* JADX INFO: Fake field, exist only in values array */
    EF4("OUT_OF_MEMORY_ERROR"),
    /* JADX INFO: Fake field, exist only in values array */
    EF5("INVALID_ENCRYPTED_RESPONSE_RECEIVED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF6("RESPONSE_EXCEEDS_SPECIFIED_SIZE_LIMIT"),
    /* JADX INFO: Fake field, exist only in values array */
    EF7("GZIP_DECOMPRESSION_FAILED"),
    f15792f("BAD_REQUEST"),
    /* JADX INFO: Fake field, exist only in values array */
    EF9("GDPR_COMPLIANCE_ENFORCED"),
    f15793g("GENERIC_HTTP_2XX"),
    /* JADX INFO: Fake field, exist only in values array */
    EF11("RESPONSE_PARSING_ERROR"),
    /* JADX INFO: Fake field, exist only in values array */
    EF12("RETRY_ATTEMPTED"),
    f15794h("NETWORK_UNAVAILABLE_CONTEXT_LOSS"),
    f15795i("NETWORK_UNAVAILABLE_IDLE_MODE"),
    f15796j("NETWORK_UNAVAILABLE_NO_CONNECTION_M_OR_ABOVE"),
    f15797k("NETWORK_UNAVAILABLE_NO_CONNECTION_BELOW_M"),
    f15798l("NETWORK_UNAVAILABLE_EXCEPTION"),
    f15799m("NETWORK_PREPARE_FAIL"),
    /* JADX INFO: Fake field, exist only in values array */
    EF1("NETWORK_REQUEST_GENERIC_DROPPED_BY_INTERCEPTOR"),
    f15800n("NETWORK_REQUEST_CANCELLED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF1("NETWORK_REQUEST_EXCEPTION"),
    f15801o("NETWORK_UNAVAILABLE_CUSTOM_VALIDATOR"),
    f15802p("NETWORK_REDIRECT_MALFORMED"),
    f15803q("NO_SUCH_ELEMENT_EXCEPTION"),
    f15804r("COROUTINE_TIMEOUT"),
    f15805s("INVALID_URL"),
    /* JADX INFO: Fake field, exist only in values array */
    EF1("HTTP_NO_CONTENT"),
    /* JADX INFO: Fake field, exist only in values array */
    EF0("HTTP_NOT_MODIFIED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF1("HTTP_SEE_OTHER"),
    /* JADX INFO: Fake field, exist only in values array */
    EF0("HTTP_SERVER_NOT_FOUND"),
    /* JADX INFO: Fake field, exist only in values array */
    EF1("HTTP_MOVED_TEMP"),
    /* JADX INFO: Fake field, exist only in values array */
    EF0("HTTP_INTERNAL_SERVER_ERROR"),
    /* JADX INFO: Fake field, exist only in values array */
    EF1("HTTP_NOT_IMPLEMENTED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF0("HTTP_BAD_GATEWAY"),
    /* JADX INFO: Fake field, exist only in values array */
    EF1("HTTP_SERVER_NOT_AVAILABLE"),
    f15806t("HTTP_GATEWAY_TIMEOUT"),
    /* JADX INFO: Fake field, exist only in values array */
    EF476("HTTP_VERSION_NOT_SUPPORTED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF489("HTTP_UNAUTHORISED"),
    /* JADX INFO: Fake field, exist only in values array */
    EF502("SERVER_ERROR_END_CODE");


    /* JADX INFO: renamed from: b */
    public static final C5991z6 f15788b;

    /* JADX INFO: renamed from: c */
    public static final SparseArray f15789c;

    /* JADX INFO: renamed from: a */
    public final int f15808a;

    static {
        EnumEntries<EnumC4596B6> enumEntries = EnumEntriesKt.enumEntries(enumC4596B6Arr);
        f15788b = new C5991z6();
        f15789c = new SparseArray();
        for (EnumC4596B6 enumC4596B6 : enumEntries) {
            f15789c.put(enumC4596B6.f15808a, enumC4596B6);
        }
    }

    public EnumC4596B6(String str) {
        super(str, i);
        this.f15808a = i;
    }

    public static EnumC4596B6 valueOf(String str) {
        return (EnumC4596B6) Enum.valueOf(EnumC4596B6.class, str);
    }

    public static EnumC4596B6[] values() {
        return (EnumC4596B6[]) f15807u.clone();
    }
}
