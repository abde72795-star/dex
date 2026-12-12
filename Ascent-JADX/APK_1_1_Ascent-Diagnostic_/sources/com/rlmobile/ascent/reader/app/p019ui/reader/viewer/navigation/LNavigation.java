package com.rlmobile.ascent.reader.app.p019ui.reader.viewer.navigation;

import android.graphics.RectF;
import com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ViewerNavigation;
import com.unity3d.services.UnityAdsConstants;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0000\b\u0017\u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003R \u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00060\u0005X\u0094\u000e¢\u0006\u000e\n\u0000\u001a\u0004\b\u0007\u0010\b\"\u0004\b\t\u0010\nÊ\u0001\f\b\f\u0012\b\b\r\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u000b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/navigation/LNavigation;", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation;", "<init>", "()V", "regionList", "", "Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerNavigation$Region;", "getRegionList", "()Ljava/util/List;", "setRegionList", "(Ljava/util/List;)V", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public class LNavigation extends ViewerNavigation {
    public static final int $stable = 8;
    private List<ViewerNavigation.Region> regionList;

    public LNavigation() {
        RectF rectF = new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.33f, 0.33f, 0.66f);
        ViewerNavigation.NavigationRegion.PREV prev = ViewerNavigation.NavigationRegion.PREV.INSTANCE;
        ViewerNavigation.Region region = new ViewerNavigation.Region(rectF, prev);
        ViewerNavigation.Region region2 = new ViewerNavigation.Region(new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 1.0f, 0.33f), prev);
        RectF rectF2 = new RectF(0.66f, 0.33f, 1.0f, 0.66f);
        ViewerNavigation.NavigationRegion.NEXT next = ViewerNavigation.NavigationRegion.NEXT.INSTANCE;
        this.regionList = CollectionsKt.listOf((Object[]) new ViewerNavigation.Region[]{region, region2, new ViewerNavigation.Region(rectF2, next), new ViewerNavigation.Region(new RectF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 0.66f, 1.0f, 1.0f), next)});
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ViewerNavigation
    public List<ViewerNavigation.Region> getRegionList() {
        return this.regionList;
    }

    @Override // com.rlmobile.ascent.reader.app.p019ui.reader.viewer.ViewerNavigation
    public void setRegionList(List<ViewerNavigation.Region> list) {
        this.regionList = list;
    }
}
