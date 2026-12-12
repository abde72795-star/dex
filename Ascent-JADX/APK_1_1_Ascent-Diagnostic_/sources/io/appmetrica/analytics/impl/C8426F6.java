package io.appmetrica.analytics.impl;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: renamed from: io.appmetrica.analytics.impl.F6 */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class C8426F6 implements InterfaceC8772Sf {

    /* JADX INFO: renamed from: b */
    public static final C8400E6 f39381b = new C8400E6();

    /* JADX INFO: renamed from: a */
    public final InterfaceC8772Sf f39382a;

    /* JADX WARN: Multi-variable type inference failed */
    public C8426F6() {
        this(null, 1, 0 == true ? 1 : 0);
    }

    public C8426F6(InterfaceC8772Sf interfaceC8772Sf) {
        this.f39382a = interfaceC8772Sf;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ C8426F6(InterfaceC8772Sf interfaceC8772Sf, int i, DefaultConstructorMarker defaultConstructorMarker) {
        if ((i & 1) != 0) {
            f39381b.getClass();
            interfaceC8772Sf = C8400E6.m23499a();
        }
        this(interfaceC8772Sf);
    }

    @Override // io.appmetrica.analytics.impl.InterfaceC8772Sf
    /* JADX INFO: renamed from: a */
    public final String mo23553a() {
        return this.f39382a.mo23553a();
    }

    /* JADX INFO: renamed from: a */
    public final boolean m23554a(String str) {
        try {
            String strMo23553a = this.f39382a.mo23553a();
            if (strMo23553a == null || strMo23553a.length() <= 0) {
                return false;
            }
            StringBuilder sb = new StringBuilder(StringUtils.PROCESS_POSTFIX_DELIMITER);
            sb.append(str);
            return StringsKt__StringsJVMKt.endsWith$default(strMo23553a, sb.toString(), false, 2, null);
        } catch (Throwable unused) {
            return false;
        }
    }

    /* JADX INFO: renamed from: b */
    public final boolean m23555b() {
        try {
            String strMo23553a = this.f39382a.mo23553a();
            return (strMo23553a == null || strMo23553a.length() <= 0 || StringsKt__StringsKt.contains$default(strMo23553a, (CharSequence) StringUtils.PROCESS_POSTFIX_DELIMITER, false, 2, (Object) null)) ? false : true;
        } catch (Throwable unused) {
            return false;
        }
    }
}
