package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Ref;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class isb implements Function1 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.IntRef f43104c;

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Ref.IntRef intRef = this.f43104c;
        int i = intRef.element;
        intRef.element = i + 1;
        return i + StringUtils.PROCESS_POSTFIX_DELIMITER + ((tos) obj).mo30532a();
    }
}
