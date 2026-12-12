package eu.kanade.tachiyomi;

import com.rlmobile.ascent.reader.app.BuildConfig;
import com.rlmobile.ascent.reader.core.common.util.system.ImageUtil;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.enums.EnumEntries;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\bÇ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003J\u0006\u0010\u0004\u001a\u00020\u0005J\u0006\u0010\u0006\u001a\u00020\u0007J\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\tÊ\u0001\f\b\u000b\u0012\b\b\f\u0012\u0004\b\u0003\u0010\u0002¨\u0006\n"}, m27349d2 = {"Leu/kanade/tachiyomi/AppInfo;", "", "<init>", "()V", "getVersionCode", "", "getVersionName", "", "getSupportedImageMimeTypes", "", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class AppInfo {
    public static final int $stable = 0;
    public static final AppInfo INSTANCE = new AppInfo();

    private AppInfo() {
    }

    public final List<String> getSupportedImageMimeTypes() {
        EnumEntries<ImageUtil.ImageType> entries = ImageUtil.ImageType.getEntries();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(entries, 10));
        Iterator<ImageUtil.ImageType> it = entries.iterator();
        while (it.hasNext()) {
            arrayList.add(it.next().getMime());
        }
        return arrayList;
    }

    public final int getVersionCode() {
        return 29;
    }

    public final String getVersionName() {
        return BuildConfig.VERSION_NAME;
    }
}
