package com.rlmobile.ascent.reader.core.common.preference;

import com.rlmobile.ascent.reader.core.common.preference.PreferenceStoreKt;
import io.appmetrica.analytics.coreutils.internal.StringUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000*\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u0010\n\u0002\b\u0002\n\u0002\u0010\"\n\u0000\u001a,\u0010\u0000\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u0002\u001a:\u0010\b\u001a\b\u0012\u0004\u0012\u0002H\t0\u0001\"\u0010\b\u0000\u0010\t\u0018\u0001*\b\u0012\u0004\u0012\u0002H\t0\n*\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u0002H\tH\u0086\b¢\u0006\u0002\u0010\u000b\u001aA\u0010\f\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u0002H\t0\r0\u0001\"\u0010\b\u0000\u0010\t\u0018\u0001*\b\u0012\u0004\u0012\u0002H\t0\n*\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u0002H\t0\rH\u0086\b¨\u0006\u000e"}, m27349d2 = {"getLongArray", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "", "", "Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;", "key", "", "defaultValue", "getEnum", "T", "", "(Lcom/rlmobile/ascent/reader/core/common/preference/PreferenceStore;Ljava/lang/String;Ljava/lang/Enum;)Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "getEnumSet", "", "common"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PreferenceStoreKt {

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.common.preference.PreferenceStoreKt$getEnum$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 176)
    public static final class C68121<T> implements Function1<T, String> {
        public static final C68121 INSTANCE = null;

        static {
            Intrinsics.needClassReification();
            throw null;
        }

        /* JADX WARN: Incorrect types in method signature: (TT;)Ljava/lang/String; */
        @Override // kotlin.jvm.functions.Function1
        public final String invoke(Enum r1) {
            return r1.name();
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.common.preference.PreferenceStoreKt$getEnum$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 176)
    public static final class C68132<T> implements Function1<String, T> {

        /* JADX INFO: Incorrect field signature: TT; */
        final /* synthetic */ Enum $defaultValue;

        /* JADX WARN: Incorrect types in method signature: (TT;)V */
        public C68132(Enum r1) {
            this.$defaultValue = r1;
        }

        /* JADX WARN: Incorrect return type in method signature: (Ljava/lang/String;)TT; */
        @Override // kotlin.jvm.functions.Function1
        public final Enum invoke(String str) {
            try {
                Intrinsics.reifiedOperationMarker(5, "T");
                throw null;
            } catch (IllegalArgumentException unused) {
                return this.$defaultValue;
            }
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.common.preference.PreferenceStoreKt$getEnumSet$1 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 176)
    public static final class C68141<T> implements Function1<T, String> {
        public static final C68141 INSTANCE = null;

        static {
            Intrinsics.needClassReification();
            throw null;
        }

        /* JADX WARN: Incorrect types in method signature: (TT;)Ljava/lang/String; */
        @Override // kotlin.jvm.functions.Function1
        public final String invoke(Enum r1) {
            return r1.name();
        }
    }

    /* JADX INFO: Add missing generic type declarations: [T] */
    /* JADX INFO: renamed from: com.rlmobile.ascent.reader.core.common.preference.PreferenceStoreKt$getEnumSet$2 */
    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 176)
    public static final class C68152<T> implements Function1<String, T> {
        public static final C68152 INSTANCE = null;

        static {
            Intrinsics.needClassReification();
            throw null;
        }

        /* JADX WARN: Incorrect return type in method signature: (Ljava/lang/String;)TT; */
        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
        public final Enum invoke2(String str) {
            try {
                Intrinsics.reifiedOperationMarker(5, "T");
                throw null;
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(String str) {
            invoke2(str);
            return null;
        }
    }

    /* JADX INFO: renamed from: b */
    public static /* synthetic */ ArrayList m15303b(String str) {
        return (ArrayList) getLongArray$lambda$1(str);
    }

    public static final /* synthetic */ <T extends Enum<T>> Preference<T> getEnum(PreferenceStore preferenceStore, String str, T t) {
        Intrinsics.needClassReification();
        throw null;
    }

    public static final /* synthetic */ <T extends Enum<T>> Preference<Set<T>> getEnumSet(PreferenceStore preferenceStore, String str, Set<? extends T> set) {
        Intrinsics.needClassReification();
        throw null;
    }

    public static final Preference<List<Long>> getLongArray(PreferenceStore preferenceStore, String str, List<Long> list) {
        final byte b = 0;
        final byte b2 = 1;
        return preferenceStore.getObjectFromString(str, list, new Function1() { // from class: a5k
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b) {
                    case 0:
                        return PreferenceStoreKt.getLongArray$lambda$0((List) obj);
                    default:
                        return PreferenceStoreKt.m15303b((String) obj);
                }
            }
        }, new Function1() { // from class: a5k
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                switch (b2) {
                    case 0:
                        return PreferenceStoreKt.getLongArray$lambda$0((List) obj);
                    default:
                        return PreferenceStoreKt.m15303b((String) obj);
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String getLongArray$lambda$0(List list) {
        return CollectionsKt___CollectionsKt.joinToString$default(list, StringUtils.COMMA, null, null, 0, null, null, 62, null);
    }

    private static final List getLongArray$lambda$1(String str) {
        List listSplit$default = StringsKt__StringsKt.split$default(str, new String[]{StringUtils.COMMA}, false, 0, 6, (Object) null);
        ArrayList arrayList = new ArrayList();
        Iterator it = listSplit$default.iterator();
        while (it.hasNext()) {
            Long longOrNull = StringsKt.toLongOrNull((String) it.next());
            if (longOrNull != null) {
                arrayList.add(longOrNull);
            }
        }
        return arrayList;
    }
}
