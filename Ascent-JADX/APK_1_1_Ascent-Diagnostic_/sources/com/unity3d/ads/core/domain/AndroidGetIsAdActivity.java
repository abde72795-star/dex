package com.unity3d.ads.core.domain;

import com.google.protobuf.ByteString;
import com.unity3d.ads.core.data.repository.SessionRepository;
import com.unity3d.ads.core.extensions.StringExtensionsKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import kotlin.Lazy;
import kotlin.LazyKt;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt__IterablesKt;
import p000.u50;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0000\b\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0002\u001a\u00020\u0003¢\u0006\u0004\b\u0004\u0010\u0005J\u0011\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u0011H\u0086\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004¢\u0006\u0002\n\u0000R)\u0010\u0006\u001a\u0010\u0012\f\u0012\n \t*\u0004\u0018\u00010\b0\b0\u00078BX\u0082\u0084\u0002¢\u0006\f\n\u0004\b\f\u0010\r\u001a\u0004\b\n\u0010\u000b¨\u0006\u0012"}, m27349d2 = {"Lcom/unity3d/ads/core/domain/AndroidGetIsAdActivity;", "", "sessionRepository", "Lcom/unity3d/ads/core/data/repository/SessionRepository;", "<init>", "(Lcom/unity3d/ads/core/data/repository/SessionRepository;)V", "activities", "", "Lokio/ByteString;", "kotlin.jvm.PlatformType", "getActivities", "()Ljava/util/List;", "activities$delegate", "Lkotlin/Lazy;", "invoke", "", "activityName", "", "unity-ads_defaultRelease"}, m27350k = 1, m27351mv = {2, 1, 0}, m27353xi = 48)
public final class AndroidGetIsAdActivity {

    /* JADX INFO: renamed from: activities$delegate, reason: from kotlin metadata */
    private final Lazy activities;
    private final SessionRepository sessionRepository;

    public AndroidGetIsAdActivity(SessionRepository sessionRepository) {
        this.sessionRepository = sessionRepository;
        u50 u50Var = new u50();
        u50Var.f88178c = this;
        this.activities = LazyKt.lazy(u50Var);
    }

    /* JADX INFO: renamed from: a */
    public static /* synthetic */ ArrayList m16068a(AndroidGetIsAdActivity androidGetIsAdActivity) {
        return (ArrayList) activities_delegate$lambda$1(androidGetIsAdActivity);
    }

    private static final List activities_delegate$lambda$1(AndroidGetIsAdActivity androidGetIsAdActivity) {
        List<ByteString> observableAndroidActivitiesList = androidGetIsAdActivity.sessionRepository.getNativeConfiguration().getObservableAndroidActivitiesList();
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(observableAndroidActivitiesList, 10));
        Iterator<T> it = observableAndroidActivitiesList.iterator();
        while (it.hasNext()) {
            byte[] byteArray = ((ByteString) it.next()).toByteArray();
            arrayList.add(okio.ByteString.m31573of(Arrays.copyOf(byteArray, byteArray.length)));
        }
        return arrayList;
    }

    private final List<okio.ByteString> getActivities() {
        return (List) this.activities.getValue();
    }

    public final boolean invoke(String activityName) {
        return getActivities().contains(okio.ByteString.decodeHex(StringExtensionsKt.getSHA256Hash(activityName)));
    }
}
