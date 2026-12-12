package eu.kanade.tachiyomi.util.system;

import android.content.Context;
import android.content.res.Resources;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import kotlin.Metadata;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u001e\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0005J*\u0010\u000b\u001a\u00020\f2\u0006\u0010\b\u001a\u00020\t2\u0006\u0010\r\u001a\u00020\tH\u0003b\u0010\b\u000e\u0012\f\b\u000f\u0012\b\b\fJ\u0004\b\b(\u0010Ê\u0001\f\b\u0012\u0012\b\b\u0013\u0012\u0004\b\u0003\u0010\u0002¨\u0006\u0011"}, m27349d2 = {"Leu/kanade/tachiyomi/util/system/InternalResourceHelper;", "", "<init>", "()V", "getBoolean", "", "context", "Landroid/content/Context;", "resName", "", "defaultValue", "getResourceId", "", HandleInvocationsFromAdViewer.KEY_AD_TYPE, "Landroid/annotation/SuppressLint;", "value", "DiscouragedApi", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class InternalResourceHelper {
    public static final int $stable = 0;
    public static final InternalResourceHelper INSTANCE = new InternalResourceHelper();

    private InternalResourceHelper() {
    }

    private final int getResourceId(String resName, String type) {
        return Resources.getSystem().getIdentifier(resName, type, "android");
    }

    public final boolean getBoolean(Context context, String resName, boolean defaultValue) {
        int resourceId = getResourceId(resName, "bool");
        return resourceId != 0 ? context.createPackageContext("android", 0).getResources().getBoolean(resourceId) : defaultValue;
    }
}
