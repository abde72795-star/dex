package p000;

import io.appmetrica.analytics.coreutils.internal.StringUtils;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class va0 implements nyc {
    @Override // p000.nyc
    public final String key(Object obj, r1i r1iVar) {
        hdt hdtVar = (hdt) obj;
        if (!Intrinsics.areEqual(hdtVar.f35066c, "android.resource")) {
            return null;
        }
        return hdtVar + StringUtils.PROCESS_POSTFIX_DELIMITER + (r1iVar.f76785a.getResources().getConfiguration().uiMode & 48);
    }
}
