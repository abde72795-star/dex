package com.rlmobile.ascent.reader.app.presentation.more.settings;

import com.applovin.sdk.AppLovinEventTypes;
import com.rlmobile.ascent.reader.app.data.track.Tracker;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.unity3d.ads.metadata.MediationMetaData;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Metadata;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.Boxing;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.IntProgression;
import kotlin.ranges.IntRange;
import kotlin.text.StringsKt;
import p000.dm4;
import p000.guv;
import p000.ntb;
import p000.pxh;
import p000.s3k;
import p000.u3a;
import p000.vqo;
import p000.wea;
import p000.x85;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b7\u0018\u00002\u00020\u0001:\u0002\f\rB\t\b\u0004¢\u0006\u0004\b\u0002\u0010\u0003R\u0012\u0010\u0004\u001a\u00020\u0005X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0006\u0010\u0007R\u0012\u0010\b\u001a\u00020\tX¦\u0004¢\u0006\u0006\u001a\u0004\b\n\u0010\u000b\u0082\u0001\u0002\u000e\u000fÊ\u0001\f\b\u0011\u0012\b\b\u0012\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u0010"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;", "", "<init>", "()V", "title", "", "getTitle", "()Ljava/lang/String;", "enabled", "", "getEnabled", "()Z", "PreferenceItem", "PreferenceGroup", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public abstract class Preference {
    public static final int $stable = 8;

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u000f\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\b\u0087\b\u0018\u00002\u00020\u0001B7\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u001c\u0010\u0006\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\b\u0001\u0012\u00020\t\u0012\u0006\b\u0001\u0012\u00020\t0\b0\u0007¢\u0006\u0004\b\n\u0010\u000bJ\t\u0010\u0012\u001a\u00020\u0003HÆ\u0003J\t\u0010\u0013\u001a\u00020\u0005HÆ\u0003J\u001f\u0010\u0014\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\b\u0001\u0012\u00020\t\u0012\u0006\b\u0001\u0012\u00020\t0\b0\u0007HÆ\u0003J=\u0010\u0015\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\u001e\b\u0002\u0010\u0006\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\b\u0001\u0012\u00020\t\u0012\u0006\b\u0001\u0012\u00020\t0\b0\u0007HÆ\u0001J\u0014\u0010\u0016\u001a\u00020\u00052\b\u0010\u0017\u001a\u0004\u0018\u00010\tHÖ\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019HÖ\u0081\u0004J\n\u0010\u001a\u001a\u00020\u0003HÖ\u0081\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000fR'\u0010\u0006\u001a\u0018\u0012\u0014\u0012\u0012\u0012\u0006\b\u0001\u0012\u00020\t\u0012\u0006\b\u0001\u0012\u00020\t0\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0011Ê\u0001\f\b\u001c\u0012\b\b\u001d\u0012\u0004\b\u0003\u0010\u0000¨\u0006\u001b"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;", "title", "", "enabled", "", "preferenceItems", "", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;", "", "<init>", "(Ljava/lang/String;ZLjava/util/List;)V", "getTitle", "()Ljava/lang/String;", "getEnabled", "()Z", "getPreferenceItems", "()Ljava/util/List;", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "", "toString", "app", "Landroidx/compose/runtime/internal/StabilityInferred;", "parameters"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class PreferenceGroup extends Preference {
        public static final int $stable = 8;
        private final boolean enabled;
        private final List<PreferenceItem<? extends Object, ? extends Object>> preferenceItems;
        private final String title;

        /* JADX WARN: Multi-variable type inference failed */
        public PreferenceGroup(String str, boolean z, List<? extends PreferenceItem<? extends Object, ? extends Object>> list) {
            super(null);
            this.title = str;
            this.enabled = z;
            this.preferenceItems = list;
        }

        public /* synthetic */ PreferenceGroup(String str, boolean z, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, (i & 2) != 0 ? true : z, list);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ PreferenceGroup copy$default(PreferenceGroup preferenceGroup, String str, boolean z, List list, int i, Object obj) {
            if ((i & 1) != 0) {
                str = preferenceGroup.title;
            }
            if ((i & 2) != 0) {
                z = preferenceGroup.enabled;
            }
            if ((i & 4) != 0) {
                list = preferenceGroup.preferenceItems;
            }
            return preferenceGroup.copy(str, z, list);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getTitle() {
            return this.title;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final boolean getEnabled() {
            return this.enabled;
        }

        public final List<PreferenceItem<? extends Object, ? extends Object>> component3() {
            return this.preferenceItems;
        }

        public final PreferenceGroup copy(String title, boolean enabled, List<? extends PreferenceItem<? extends Object, ? extends Object>> preferenceItems) {
            return new PreferenceGroup(title, enabled, preferenceItems);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof PreferenceGroup)) {
                return false;
            }
            PreferenceGroup preferenceGroup = (PreferenceGroup) other;
            return Intrinsics.areEqual(this.title, preferenceGroup.title) && this.enabled == preferenceGroup.enabled && Intrinsics.areEqual(this.preferenceItems, preferenceGroup.preferenceItems);
        }

        @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference
        public boolean getEnabled() {
            return this.enabled;
        }

        public final List<PreferenceItem<? extends Object, ? extends Object>> getPreferenceItems() {
            return this.preferenceItems;
        }

        @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference
        public String getTitle() {
            return this.title;
        }

        public int hashCode() {
            return this.preferenceItems.hashCode() + dm4.m18430c(this.title.hashCode() * 31, 31, this.enabled);
        }

        public String toString() {
            String str = this.title;
            boolean z = this.enabled;
            List<PreferenceItem<? extends Object, ? extends Object>> list = this.preferenceItems;
            StringBuilder sb = new StringBuilder("PreferenceGroup(title=");
            sb.append(str);
            sb.append(", enabled=");
            sb.append(z);
            sb.append(", preferenceItems=");
            return u3a.m36350m(sb, list, ")");
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b7\u0018\u0000*\u0004\b\u0000\u0010\u0001*\u0004\b\u0001\u0010\u00022\u00020\u0003:\n\u0017\u0018\u0019\u001a\u001b\u001c\u001d\u001e\u001f B\t\b\u0004¢\u0006\u0004\b\u0004\u0010\u0005R\u0016\u0010\t\u001a\u0004\u0018\u00010\u00068&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0007\u0010\bR\u0016\u0010\r\u001a\u0004\u0018\u00010\n8&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u000b\u0010\fR?\u0010\u0016\u001a-\b\u0001\u0012\u0013\u0012\u00118\u0000¢\u0006\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(\u0011\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00010\u0012\u0012\u0006\u0012\u0004\u0018\u00010\u00130\u000e8&X¦\u0004¢\u0006\u0006\u001a\u0004\b\u0014\u0010\u0015\u0082\u0001\n!\"#$%&'()*¨\u0006+"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;", "T", "R", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;", "<init>", "()V", "", "getSubtitle", "()Ljava/lang/String;", "subtitle", "Lntb;", "getIcon", "()Lntb;", "icon", "Lkotlin/Function2;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "value", "Lkotlin/coroutines/Continuation;", "", "getOnValueChanged", "()Lkotlin/jvm/functions/Function2;", "onValueChanged", "TextPreference", "SwitchPreference", "SliderPreference", "ListPreference", "BasicListPreference", "MultiSelectListPreference", "EditTextPreference", "TrackerPreference", "InfoPreference", "CustomPreference", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$BasicListPreference;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$CustomPreference;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$InfoPreference;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static abstract class PreferenceItem<T, R> extends Preference {
        public static final int $stable = 8;

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010$\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0014\n\u0002\u0010\b\n\u0002\b\u0014\b\u0087\b\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001BÊ\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0002\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0002\u0012F\b\u0002\u0010\f\u001a@\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0004\u0012\u001f\u0012\u001d\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0005¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00020\t\u0012\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r\u0012\b\b\u0002\u0010\u0010\u001a\u00020\u000f\u00123\b\u0002\u0010\u0013\u001a-\b\u0001\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u00120\t¢\u0006\u0004\b\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0016\u0010\u0017J\u001c\u0010\u0018\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0005HÆ\u0003¢\u0006\u0004\b\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001a\u0010\u0017J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u001b\u0010\u0017JN\u0010\u001c\u001a@\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0004\u0012\u001f\u0012\u001d\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0005¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00020\tHÆ\u0003¢\u0006\u0004\b\u001c\u0010\u001dJ\u0012\u0010\u001e\u001a\u0004\u0018\u00010\rHÆ\u0003¢\u0006\u0004\b\u001e\u0010\u001fJ\u0010\u0010 \u001a\u00020\u000fHÆ\u0003¢\u0006\u0004\b \u0010!J;\u0010\"\u001a-\b\u0001\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u00120\tHÆ\u0003¢\u0006\u0004\b\"\u0010#JÙ\u0001\u0010$\u001a\u00020\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00022\u0014\b\u0002\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00052\b\b\u0002\u0010\u0007\u001a\u00020\u00022\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00022F\b\u0002\u0010\f\u001a@\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0004\u0012\u001f\u0012\u001d\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0005¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00020\t2\n\b\u0002\u0010\u000e\u001a\u0004\u0018\u00010\r2\b\b\u0002\u0010\u0010\u001a\u00020\u000f23\b\u0002\u0010\u0013\u001a-\b\u0001\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u00120\tHÆ\u0001¢\u0006\u0004\b$\u0010%J\u0010\u0010&\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b&\u0010\u0017J\u0010\u0010(\u001a\u00020'HÖ\u0001¢\u0006\u0004\b(\u0010)J\u001a\u0010+\u001a\u00020\u000f2\b\u0010*\u001a\u0004\u0018\u00010\u0012HÖ\u0003¢\u0006\u0004\b+\u0010,R\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010-\u001a\u0004\b.\u0010\u0017R#\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010/\u001a\u0004\b0\u0010\u0019R\u001a\u0010\u0007\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0007\u0010-\u001a\u0004\b1\u0010\u0017R\u001c\u0010\b\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\b\u0010-\u001a\u0004\b2\u0010\u0017RU\u0010\f\u001a@\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0004\u0012\u001f\u0012\u001d\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0005¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00020\t8\u0006¢\u0006\f\n\u0004\b\f\u00103\u001a\u0004\b4\u0010\u001dR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\r8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000e\u00105\u001a\u0004\b6\u0010\u001fR\u001a\u0010\u0010\u001a\u00020\u000f8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0010\u00107\u001a\u0004\b8\u0010!RE\u0010\u0013\u001a-\b\u0001\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u00120\t8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0013\u00109\u001a\u0004\b:\u0010#¨\u0006;"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$BasicListPreference;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;", "", "", "value", "", "entries", "title", "subtitle", "Lkotlin/Function2;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "subtitleProvider", "Lntb;", "icon", "", "enabled", "Lkotlin/coroutines/Continuation;", "", "onValueChanged", "<init>", "(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;)V", "component1", "()Ljava/lang/String;", "component2", "()Ljava/util/Map;", "component3", "component4", "component5", "()Lkotlin/jvm/functions/Function4;", "component6", "()Lntb;", "component7", "()Z", "component8", "()Lkotlin/jvm/functions/Function2;", "copy", "(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$BasicListPreference;", "toString", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getValue", "Ljava/util/Map;", "getEntries", "getTitle", "getSubtitle", "Lkotlin/jvm/functions/Function4;", "getSubtitleProvider", "Lntb;", "getIcon", "Z", "getEnabled", "Lkotlin/jvm/functions/Function2;", "getOnValueChanged", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class BasicListPreference extends PreferenceItem<String, Unit> {
            public static final int $stable = 0;
            private final boolean enabled;
            private final Map<String, String> entries;
            private final ntb icon;
            private final Function2<String, Continuation<? super Unit>, Object> onValueChanged;
            private final String subtitle;
            private final Function4<String, Map<String, String>, y85, Integer, String> subtitleProvider;
            private final String title;
            private final String value;

            /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.more.settings.Preference$PreferenceItem$BasicListPreference$2 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.Preference$PreferenceItem$BasicListPreference$2", m27515f = "Preference.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
            public static final class C63682 extends SuspendLambda implements Function2<String, Continuation<? super Unit>, Object> {
                int label;

                public C63682(Continuation<? super C63682> continuation) {
                    super(2, continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                    return new C63682(continuation);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(String str, Continuation<? super Unit> continuation) {
                    return ((C63682) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    IntrinsicsKt.m27512b();
                    if (this.label == 0) {
                        ResultKt.throwOnFailure(obj);
                        return Unit.INSTANCE;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            public BasicListPreference(String str, Map<String, String> map, String str2, String str3, Function4<? super String, ? super Map<String, String>, ? super y85, ? super Integer, String> function4, ntb ntbVar, boolean z, Function2<? super String, ? super Continuation<? super Unit>, ? extends Object> function2) {
                super(null);
                this.value = str;
                this.entries = map;
                this.title = str2;
                this.subtitle = str3;
                this.subtitleProvider = function4;
                this.icon = ntbVar;
                this.enabled = z;
                this.onValueChanged = function2;
            }

            public /* synthetic */ BasicListPreference(String str, Map map, String str2, String str3, Function4 function4, ntb ntbVar, boolean z, Function2 function2, int i, DefaultConstructorMarker defaultConstructorMarker) {
                Function4 function5;
                String str4 = (i & 8) != 0 ? "%s" : str3;
                if ((i & 16) != 0) {
                    s3k s3kVar = new s3k((byte) 0);
                    s3kVar.f82086d = str4;
                    function5 = s3kVar;
                } else {
                    function5 = function4;
                }
                this(str, map, str2, str4, function5, (i & 32) != 0 ? null : ntbVar, (i & 64) != 0 ? true : z, (i & 128) != 0 ? new C63682(null) : function2);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final String _init_$lambda$0(String str, String str2, Map map, y85 y85Var, int i) {
                wea weaVar = (wea) y85Var;
                weaVar.m38031e0(-1007151121);
                String str3 = str != null ? String.format(str, Arrays.copyOf(new Object[]{map.get(str2)}, 1)) : null;
                weaVar.m38058s(false);
                return str3;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ BasicListPreference copy$default(BasicListPreference basicListPreference, String str, Map map, String str2, String str3, Function4 function4, ntb ntbVar, boolean z, Function2 function2, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = basicListPreference.value;
                }
                if ((i & 2) != 0) {
                    map = basicListPreference.entries;
                }
                if ((i & 4) != 0) {
                    str2 = basicListPreference.title;
                }
                if ((i & 8) != 0) {
                    str3 = basicListPreference.subtitle;
                }
                if ((i & 16) != 0) {
                    function4 = basicListPreference.subtitleProvider;
                }
                if ((i & 32) != 0) {
                    ntbVar = basicListPreference.icon;
                }
                if ((i & 64) != 0) {
                    z = basicListPreference.enabled;
                }
                if ((i & 128) != 0) {
                    function2 = basicListPreference.onValueChanged;
                }
                boolean z2 = z;
                Function2 function3 = function2;
                Function4 function5 = function4;
                ntb ntbVar2 = ntbVar;
                return basicListPreference.copy(str, map, str2, str3, function5, ntbVar2, z2, function3);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final String getValue() {
                return this.value;
            }

            public final Map<String, String> component2() {
                return this.entries;
            }

            /* JADX INFO: renamed from: component3, reason: from getter */
            public final String getTitle() {
                return this.title;
            }

            /* JADX INFO: renamed from: component4, reason: from getter */
            public final String getSubtitle() {
                return this.subtitle;
            }

            public final Function4<String, Map<String, String>, y85, Integer, String> component5() {
                return this.subtitleProvider;
            }

            /* JADX INFO: renamed from: component6, reason: from getter */
            public final ntb getIcon() {
                return this.icon;
            }

            /* JADX INFO: renamed from: component7, reason: from getter */
            public final boolean getEnabled() {
                return this.enabled;
            }

            public final Function2<String, Continuation<? super Unit>, Object> component8() {
                return this.onValueChanged;
            }

            public final BasicListPreference copy(String value, Map<String, String> entries, String title, String subtitle, Function4<? super String, ? super Map<String, String>, ? super y85, ? super Integer, String> subtitleProvider, ntb icon, boolean enabled, Function2<? super String, ? super Continuation<? super Unit>, ? extends Object> onValueChanged) {
                return new BasicListPreference(value, entries, title, subtitle, subtitleProvider, icon, enabled, onValueChanged);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof BasicListPreference)) {
                    return false;
                }
                BasicListPreference basicListPreference = (BasicListPreference) other;
                return Intrinsics.areEqual(this.value, basicListPreference.value) && Intrinsics.areEqual(this.entries, basicListPreference.entries) && Intrinsics.areEqual(this.title, basicListPreference.title) && Intrinsics.areEqual(this.subtitle, basicListPreference.subtitle) && Intrinsics.areEqual(this.subtitleProvider, basicListPreference.subtitleProvider) && Intrinsics.areEqual(this.icon, basicListPreference.icon) && this.enabled == basicListPreference.enabled && Intrinsics.areEqual(this.onValueChanged, basicListPreference.onValueChanged);
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference
            public boolean getEnabled() {
                return this.enabled;
            }

            public final Map<String, String> getEntries() {
                return this.entries;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public ntb getIcon() {
                return this.icon;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public Function2<String, Continuation<? super Unit>, Object> getOnValueChanged() {
                return this.onValueChanged;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public String getSubtitle() {
                return this.subtitle;
            }

            public final Function4<String, Map<String, String>, y85, Integer, String> getSubtitleProvider() {
                return this.subtitleProvider;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference
            public String getTitle() {
                return this.title;
            }

            public final String getValue() {
                return this.value;
            }

            public int hashCode() {
                int iM33552e = pxh.m33552e(vqo.m37475e(this.entries, this.value.hashCode() * 31, 31), 31, this.title);
                String str = this.subtitle;
                int iHashCode = (this.subtitleProvider.hashCode() + ((iM33552e + (str == null ? 0 : str.hashCode())) * 31)) * 31;
                ntb ntbVar = this.icon;
                return this.onValueChanged.hashCode() + dm4.m18430c((iHashCode + (ntbVar != null ? ntbVar.hashCode() : 0)) * 31, 31, this.enabled);
            }

            public String toString() {
                String str = this.value;
                Map<String, String> map = this.entries;
                String str2 = this.title;
                String str3 = this.subtitle;
                Function4<String, Map<String, String>, y85, Integer, String> function4 = this.subtitleProvider;
                ntb ntbVar = this.icon;
                boolean z = this.enabled;
                Function2<String, Continuation<? super Unit>, Object> function2 = this.onValueChanged;
                StringBuilder sb = new StringBuilder("BasicListPreference(value=");
                sb.append(str);
                sb.append(", entries=");
                sb.append(map);
                sb.append(", title=");
                dm4.m18424A(sb, str2, ", subtitle=", str3, ", subtitleProvider=");
                sb.append(function4);
                sb.append(", icon=");
                sb.append(ntbVar);
                sb.append(", enabled=");
                sb.append(z);
                sb.append(", onValueChanged=");
                sb.append(function2);
                sb.append(")");
                return sb.toString();
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\b\n\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0087\b\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001B\u001d\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00020\u0005¢\u0006\u0004\b\u0007\u0010\bJ\u0010\u0010\t\u001a\u00020\u0003HÆ\u0003¢\u0006\u0004\b\t\u0010\nJ\u0016\u0010\u000b\u001a\b\u0012\u0004\u0012\u00020\u00020\u0005HÆ\u0003¢\u0006\u0004\b\u000b\u0010\fJ*\u0010\r\u001a\u00020\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00032\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00020\u0005HÆ\u0001¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0003HÖ\u0001¢\u0006\u0004\b\u000f\u0010\nJ\u0010\u0010\u0011\u001a\u00020\u0010HÖ\u0001¢\u0006\u0004\b\u0011\u0010\u0012J\u001a\u0010\u0016\u001a\u00020\u00152\b\u0010\u0014\u001a\u0004\u0018\u00010\u0013HÖ\u0003¢\u0006\u0004\b\u0016\u0010\u0017R\u001a\u0010\u0004\u001a\u00020\u00038\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0018\u001a\u0004\b\u0019\u0010\nR\u001d\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00020\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u001a\u001a\u0004\b\u001b\u0010\fR\u001a\u0010\u001c\u001a\u00020\u00158\u0016X\u0096D¢\u0006\f\n\u0004\b\u001c\u0010\u001d\u001a\u0004\b\u001e\u0010\u001fR\u001c\u0010 \u001a\u0004\u0018\u00010\u00038\u0016X\u0096\u0004¢\u0006\f\n\u0004\b \u0010\u0018\u001a\u0004\b!\u0010\nR\u001c\u0010#\u001a\u0004\u0018\u00010\"8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&RE\u0010,\u001a-\b\u0001\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b(\u0012\b\b)\u0012\u0004\b\b(*\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020+\u0012\u0006\u0012\u0004\u0018\u00010\u00130'8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b,\u0010\u001a\u001a\u0004\b-\u0010\f¨\u0006."}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$CustomPreference;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;", "", "", "title", "Lkotlin/Function0;", "content", "<init>", "(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V", "component1", "()Ljava/lang/String;", "component2", "()Lkotlin/jvm/functions/Function2;", "copy", "(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$CustomPreference;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getTitle", "Lkotlin/jvm/functions/Function2;", "getContent", "enabled", "Z", "getEnabled", "()Z", "subtitle", "getSubtitle", "Lntb;", "icon", "Lntb;", "getIcon", "()Lntb;", "Lkotlin/Function2;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "value", "Lkotlin/coroutines/Continuation;", "onValueChanged", "getOnValueChanged", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class CustomPreference extends PreferenceItem<Unit, Unit> {
            public static final int $stable = 8;
            private final Function2<y85, Integer, Unit> content;
            private final boolean enabled;
            private final ntb icon;
            private final Function2<Unit, Continuation<? super Unit>, Object> onValueChanged;
            private final String subtitle;
            private final String title;

            /* JADX WARN: Multi-variable type inference failed */
            public CustomPreference(String str, Function2<? super y85, ? super Integer, Unit> function2) {
                super(null);
                this.title = str;
                this.content = function2;
                this.enabled = true;
                this.onValueChanged = new Preference$PreferenceItem$CustomPreference$onValueChanged$1(null);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ CustomPreference copy$default(CustomPreference customPreference, String str, Function2 function2, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = customPreference.title;
                }
                if ((i & 2) != 0) {
                    function2 = customPreference.content;
                }
                return customPreference.copy(str, function2);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final String getTitle() {
                return this.title;
            }

            public final Function2<y85, Integer, Unit> component2() {
                return this.content;
            }

            public final CustomPreference copy(String title, Function2<? super y85, ? super Integer, Unit> content) {
                return new CustomPreference(title, content);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof CustomPreference)) {
                    return false;
                }
                CustomPreference customPreference = (CustomPreference) other;
                return Intrinsics.areEqual(this.title, customPreference.title) && Intrinsics.areEqual(this.content, customPreference.content);
            }

            public final Function2<y85, Integer, Unit> getContent() {
                return this.content;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference
            public boolean getEnabled() {
                return this.enabled;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public ntb getIcon() {
                return this.icon;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public Function2<Unit, Continuation<? super Unit>, Object> getOnValueChanged() {
                return this.onValueChanged;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public String getSubtitle() {
                return this.subtitle;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference
            public String getTitle() {
                return this.title;
            }

            public int hashCode() {
                return this.content.hashCode() + (this.title.hashCode() * 31);
            }

            public String toString() {
                return "CustomPreference(title=" + this.title + ", content=" + this.content + ")";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u000f\n\u0002\u0010\b\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001Bh\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0002\u0010\b\u001a\u00020\u0003\u00123\b\u0002\u0010\u000f\u001a-\b\u0001\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\t¢\u0006\u0004\b\u0010\u0010\u0011J\u0016\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u0016\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0003HÆ\u0003¢\u0006\u0004\b\u0017\u0010\u0018J;\u0010\u0019\u001a-\b\u0001\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\tHÆ\u0003¢\u0006\u0004\b\u0019\u0010\u001aJu\u0010\u001b\u001a\u00020\u00002\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00020\u00042\b\b\u0002\u0010\u0006\u001a\u00020\u00022\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\b\u001a\u00020\u000323\b\u0002\u0010\u000f\u001a-\b\u0001\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\tHÆ\u0001¢\u0006\u0004\b\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u001d\u0010\u0015J\u0010\u0010\u001f\u001a\u00020\u001eHÖ\u0001¢\u0006\u0004\b\u001f\u0010 J\u001a\u0010\"\u001a\u00020\u00032\b\u0010!\u001a\u0004\u0018\u00010\u000eHÖ\u0003¢\u0006\u0004\b\"\u0010#R\u001d\u0010\u0005\u001a\b\u0012\u0004\u0012\u00020\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010$\u001a\u0004\b%\u0010\u0013R\u001a\u0010\u0006\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0006\u0010&\u001a\u0004\b'\u0010\u0015R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0007\u0010&\u001a\u0004\b(\u0010\u0015R\u001a\u0010\b\u001a\u00020\u00038\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\b\u0010)\u001a\u0004\b*\u0010\u0018RE\u0010\u000f\u001a-\b\u0001\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\t8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000f\u0010+\u001a\u0004\b,\u0010\u001aR\u001c\u0010.\u001a\u0004\u0018\u00010-8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b.\u0010/\u001a\u0004\b0\u00101¨\u00062"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;", "", "", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "preference", "title", "subtitle", "enabled", "Lkotlin/Function2;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "value", "Lkotlin/coroutines/Continuation;", "", "onValueChanged", "<init>", "(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V", "component1", "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "component2", "()Ljava/lang/String;", "component3", "component4", "()Z", "component5", "()Lkotlin/jvm/functions/Function2;", "copy", "(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$EditTextPreference;", "toString", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "getPreference", "Ljava/lang/String;", "getTitle", "getSubtitle", "Z", "getEnabled", "Lkotlin/jvm/functions/Function2;", "getOnValueChanged", "Lntb;", "icon", "Lntb;", "getIcon", "()Lntb;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class EditTextPreference extends PreferenceItem<String, Boolean> {
            public static final int $stable = 0;
            private final boolean enabled;
            private final ntb icon;
            private final Function2<String, Continuation<? super Boolean>, Object> onValueChanged;
            private final com.rlmobile.ascent.reader.core.common.preference.Preference<String> preference;
            private final String subtitle;
            private final String title;

            /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.more.settings.Preference$PreferenceItem$EditTextPreference$1 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.Preference$PreferenceItem$EditTextPreference$1", m27515f = "Preference.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
            public static final class C63691 extends SuspendLambda implements Function2<String, Continuation<? super Boolean>, Object> {
                int label;

                public C63691(Continuation<? super C63691> continuation) {
                    super(2, continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                    return new C63691(continuation);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(String str, Continuation<? super Boolean> continuation) {
                    return ((C63691) create(str, continuation)).invokeSuspend(Unit.INSTANCE);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    IntrinsicsKt.m27512b();
                    if (this.label == 0) {
                        ResultKt.throwOnFailure(obj);
                        return Boxing.boxBoolean(true);
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            public EditTextPreference(com.rlmobile.ascent.reader.core.common.preference.Preference<String> preference, String str, String str2, boolean z, Function2<? super String, ? super Continuation<? super Boolean>, ? extends Object> function2) {
                super(null);
                this.preference = preference;
                this.title = str;
                this.subtitle = str2;
                this.enabled = z;
                this.onValueChanged = function2;
            }

            public /* synthetic */ EditTextPreference(com.rlmobile.ascent.reader.core.common.preference.Preference preference, String str, String str2, boolean z, Function2 function2, int i, DefaultConstructorMarker defaultConstructorMarker) {
                this(preference, str, (i & 4) != 0 ? "%s" : str2, (i & 8) != 0 ? true : z, (i & 16) != 0 ? new C63691(null) : function2);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ EditTextPreference copy$default(EditTextPreference editTextPreference, com.rlmobile.ascent.reader.core.common.preference.Preference preference, String str, String str2, boolean z, Function2 function2, int i, Object obj) {
                if ((i & 1) != 0) {
                    preference = editTextPreference.preference;
                }
                if ((i & 2) != 0) {
                    str = editTextPreference.title;
                }
                if ((i & 4) != 0) {
                    str2 = editTextPreference.subtitle;
                }
                if ((i & 8) != 0) {
                    z = editTextPreference.enabled;
                }
                if ((i & 16) != 0) {
                    function2 = editTextPreference.onValueChanged;
                }
                Function2 function3 = function2;
                String str3 = str2;
                return editTextPreference.copy(preference, str, str3, z, function3);
            }

            public final com.rlmobile.ascent.reader.core.common.preference.Preference<String> component1() {
                return this.preference;
            }

            /* JADX INFO: renamed from: component2, reason: from getter */
            public final String getTitle() {
                return this.title;
            }

            /* JADX INFO: renamed from: component3, reason: from getter */
            public final String getSubtitle() {
                return this.subtitle;
            }

            /* JADX INFO: renamed from: component4, reason: from getter */
            public final boolean getEnabled() {
                return this.enabled;
            }

            public final Function2<String, Continuation<? super Boolean>, Object> component5() {
                return this.onValueChanged;
            }

            public final EditTextPreference copy(com.rlmobile.ascent.reader.core.common.preference.Preference<String> preference, String title, String subtitle, boolean enabled, Function2<? super String, ? super Continuation<? super Boolean>, ? extends Object> onValueChanged) {
                return new EditTextPreference(preference, title, subtitle, enabled, onValueChanged);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof EditTextPreference)) {
                    return false;
                }
                EditTextPreference editTextPreference = (EditTextPreference) other;
                return Intrinsics.areEqual(this.preference, editTextPreference.preference) && Intrinsics.areEqual(this.title, editTextPreference.title) && Intrinsics.areEqual(this.subtitle, editTextPreference.subtitle) && this.enabled == editTextPreference.enabled && Intrinsics.areEqual(this.onValueChanged, editTextPreference.onValueChanged);
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference
            public boolean getEnabled() {
                return this.enabled;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public ntb getIcon() {
                return this.icon;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public Function2<String, Continuation<? super Boolean>, Object> getOnValueChanged() {
                return this.onValueChanged;
            }

            public final com.rlmobile.ascent.reader.core.common.preference.Preference<String> getPreference() {
                return this.preference;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public String getSubtitle() {
                return this.subtitle;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference
            public String getTitle() {
                return this.title;
            }

            public int hashCode() {
                int iM33552e = pxh.m33552e(this.preference.hashCode() * 31, 31, this.title);
                String str = this.subtitle;
                return this.onValueChanged.hashCode() + dm4.m18430c((iM33552e + (str == null ? 0 : str.hashCode())) * 31, 31, this.enabled);
            }

            public String toString() {
                return "EditTextPreference(preference=" + this.preference + ", title=" + this.title + ", subtitle=" + this.subtitle + ", enabled=" + this.enabled + ", onValueChanged=" + this.onValueChanged + ")";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\b\b\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\n\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0004\u001a\u00020\u0002¢\u0006\u0004\b\u0005\u0010\u0006J\u0010\u0010\u0007\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0007\u0010\bJ\u001a\u0010\t\u001a\u00020\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u0002HÆ\u0001¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u000b\u0010\bJ\u0010\u0010\r\u001a\u00020\fHÖ\u0001¢\u0006\u0004\b\r\u0010\u000eJ\u001a\u0010\u0012\u001a\u00020\u00112\b\u0010\u0010\u001a\u0004\u0018\u00010\u000fHÖ\u0003¢\u0006\u0004\b\u0012\u0010\u0013R\u001a\u0010\u0004\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0004\u0010\u0014\u001a\u0004\b\u0015\u0010\bR\u001a\u0010\u0016\u001a\u00020\u00118\u0016X\u0096D¢\u0006\f\n\u0004\b\u0016\u0010\u0017\u001a\u0004\b\u0018\u0010\u0019R\u001c\u0010\u001a\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u001a\u0010\u0014\u001a\u0004\b\u001b\u0010\bR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001c8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u001d\u0010\u001e\u001a\u0004\b\u001f\u0010 RE\u0010&\u001a-\b\u0001\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b\"\u0012\b\b#\u0012\u0004\b\b($\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030%\u0012\u0006\u0012\u0004\u0018\u00010\u000f0!8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b&\u0010'\u001a\u0004\b(\u0010)¨\u0006*"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$InfoPreference;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;", "", "", "title", "<init>", "(Ljava/lang/String;)V", "component1", "()Ljava/lang/String;", "copy", "(Ljava/lang/String;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$InfoPreference;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getTitle", "enabled", "Z", "getEnabled", "()Z", "subtitle", "getSubtitle", "Lntb;", "icon", "Lntb;", "getIcon", "()Lntb;", "Lkotlin/Function2;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "value", "Lkotlin/coroutines/Continuation;", "onValueChanged", "Lkotlin/jvm/functions/Function2;", "getOnValueChanged", "()Lkotlin/jvm/functions/Function2;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class InfoPreference extends PreferenceItem<String, Unit> {
            public static final int $stable = 8;
            private final boolean enabled;
            private final ntb icon;
            private final Function2<String, Continuation<? super Unit>, Object> onValueChanged;
            private final String subtitle;
            private final String title;

            public InfoPreference(String str) {
                super(null);
                this.title = str;
                this.enabled = true;
                this.onValueChanged = new Preference$PreferenceItem$InfoPreference$onValueChanged$1(null);
            }

            public static /* synthetic */ InfoPreference copy$default(InfoPreference infoPreference, String str, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = infoPreference.title;
                }
                return infoPreference.copy(str);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final String getTitle() {
                return this.title;
            }

            public final InfoPreference copy(String title) {
                return new InfoPreference(title);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                return (other instanceof InfoPreference) && Intrinsics.areEqual(this.title, ((InfoPreference) other).title);
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference
            public boolean getEnabled() {
                return this.enabled;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public ntb getIcon() {
                return this.icon;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public Function2<String, Continuation<? super Unit>, Object> getOnValueChanged() {
                return this.onValueChanged;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public String getSubtitle() {
                return this.subtitle;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference
            public String getTitle() {
                return this.title;
            }

            public int hashCode() {
                return this.title.hashCode();
            }

            public String toString() {
                return pxh.m33565r("InfoPreference(title=", this.title, ")");
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u001b\n\u0002\u0010\b\n\u0002\b\u0015\b\u0087\b\u0018\u0000*\u0004\b\u0002\u0010\u00012\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00020\u00030\u0002BÐ\u0001\u0012\f\u0010\u0005\u001a\b\u0012\u0004\u0012\u00028\u00020\u0004\u0012\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\t\u001a\u00020\u0007\u0012\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u0007\u0012F\b\u0002\u0010\u000f\u001a@\u0012\u0013\u0012\u00118\u0002¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\u001f\u0012\u001d\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\b\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u000b\u0012\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u0012\b\b\u0002\u0010\u0012\u001a\u00020\u0003\u00123\b\u0002\u0010\u0015\u001a-\b\u0001\u0012\u0013\u0012\u00118\u0002¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u000b¢\u0006\u0004\b\u0016\u0010\u0017J\u0017\u0010\u001b\u001a\u00020\u00182\u0006\u0010\u000e\u001a\u00020\u0014H\u0000¢\u0006\u0004\b\u0019\u0010\u001aJ\u0018\u0010\u001e\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0014H\u0080@¢\u0006\u0004\b\u001c\u0010\u001dJ3\u0010!\u001a\u0004\u0018\u00010\u00072\b\u0010\u000e\u001a\u0004\u0018\u00010\u00142\u0016\u0010\b\u001a\u0012\u0012\b\b\u0001\u0012\u0004\u0018\u00010\u0014\u0012\u0004\u0012\u00020\u00070\u0006H\u0001¢\u0006\u0004\b\u001f\u0010 J\u0016\u0010\"\u001a\b\u0012\u0004\u0012\u00028\u00020\u0004HÆ\u0003¢\u0006\u0004\b\"\u0010#J\u001c\u0010$\u001a\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00020\u00070\u0006HÆ\u0003¢\u0006\u0004\b$\u0010%J\u0010\u0010&\u001a\u00020\u0007HÆ\u0003¢\u0006\u0004\b&\u0010'J\u0012\u0010(\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0004\b(\u0010'JN\u0010)\u001a@\u0012\u0013\u0012\u00118\u0002¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\u001f\u0012\u001d\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\b\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u000bHÆ\u0003¢\u0006\u0004\b)\u0010*J\u0012\u0010+\u001a\u0004\u0018\u00010\u0010HÆ\u0003¢\u0006\u0004\b+\u0010,J\u0010\u0010-\u001a\u00020\u0003HÆ\u0003¢\u0006\u0004\b-\u0010.J;\u0010/\u001a-\b\u0001\u0012\u0013\u0012\u00118\u0002¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u000bHÆ\u0003¢\u0006\u0004\b/\u00100Jå\u0001\u00101\u001a\b\u0012\u0004\u0012\u00028\u00020\u00002\u000e\b\u0002\u0010\u0005\u001a\b\u0012\u0004\u0012\u00028\u00020\u00042\u0014\b\u0002\u0010\b\u001a\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00020\u00070\u00062\b\b\u0002\u0010\t\u001a\u00020\u00072\n\b\u0002\u0010\n\u001a\u0004\u0018\u00010\u00072F\b\u0002\u0010\u000f\u001a@\u0012\u0013\u0012\u00118\u0002¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\u001f\u0012\u001d\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\b\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u000b2\n\b\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u00102\b\b\u0002\u0010\u0012\u001a\u00020\u000323\b\u0002\u0010\u0015\u001a-\b\u0001\u0012\u0013\u0012\u00118\u0002¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u000bHÆ\u0001¢\u0006\u0004\b1\u00102J\u0010\u00103\u001a\u00020\u0007HÖ\u0001¢\u0006\u0004\b3\u0010'J\u0010\u00105\u001a\u000204HÖ\u0001¢\u0006\u0004\b5\u00106J\u001a\u00108\u001a\u00020\u00032\b\u00107\u001a\u0004\u0018\u00010\u0014HÖ\u0003¢\u0006\u0004\b8\u00109R\u001d\u0010\u0005\u001a\b\u0012\u0004\u0012\u00028\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010:\u001a\u0004\b;\u0010#R#\u0010\b\u001a\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00020\u00070\u00068\u0006¢\u0006\f\n\u0004\b\b\u0010<\u001a\u0004\b=\u0010%R\u001a\u0010\t\u001a\u00020\u00078\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\t\u0010>\u001a\u0004\b?\u0010'R\u001c\u0010\n\u001a\u0004\u0018\u00010\u00078\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\n\u0010>\u001a\u0004\b@\u0010'RU\u0010\u000f\u001a@\u0012\u0013\u0012\u00118\u0002¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\u001f\u0012\u001d\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\b\u0012\u0006\u0012\u0004\u0018\u00010\u00070\u000b8\u0006¢\u0006\f\n\u0004\b\u000f\u0010A\u001a\u0004\bB\u0010*R\u001c\u0010\u0011\u001a\u0004\u0018\u00010\u00108\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0011\u0010C\u001a\u0004\bD\u0010,R\u001a\u0010\u0012\u001a\u00020\u00038\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0012\u0010E\u001a\u0004\bF\u0010.RE\u0010\u0015\u001a-\b\u0001\u0012\u0013\u0012\u00118\u0002¢\u0006\f\b\f\u0012\b\b\r\u0012\u0004\b\b(\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u0013\u0012\u0006\u0012\u0004\u0018\u00010\u00140\u000b8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0015\u0010G\u001a\u0004\bH\u00100¨\u0006I"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;", "T", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;", "", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "preference", "", "", "entries", "title", "subtitle", "Lkotlin/Function2;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "value", "subtitleProvider", "Lntb;", "icon", "enabled", "Lkotlin/coroutines/Continuation;", "", "onValueChanged", "<init>", "(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;)V", "", "internalSet$app", "(Ljava/lang/Object;)V", "internalSet", "internalOnValueChanged$app", "(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "internalOnValueChanged", "internalSubtitleProvider$app", "(Ljava/lang/Object;Ljava/util/Map;Ly85;I)Ljava/lang/String;", "internalSubtitleProvider", "component1", "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "component2", "()Ljava/util/Map;", "component3", "()Ljava/lang/String;", "component4", "component5", "()Lkotlin/jvm/functions/Function4;", "component6", "()Lntb;", "component7", "()Z", "component8", "()Lkotlin/jvm/functions/Function2;", "copy", "(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;", "toString", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "getPreference", "Ljava/util/Map;", "getEntries", "Ljava/lang/String;", "getTitle", "getSubtitle", "Lkotlin/jvm/functions/Function4;", "getSubtitleProvider", "Lntb;", "getIcon", "Z", "getEnabled", "Lkotlin/jvm/functions/Function2;", "getOnValueChanged", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class ListPreference<T> extends PreferenceItem<T, Boolean> {
            public static final int $stable = 0;
            private final boolean enabled;
            private final Map<T, String> entries;
            private final ntb icon;
            private final Function2<T, Continuation<? super Boolean>, Object> onValueChanged;
            private final com.rlmobile.ascent.reader.core.common.preference.Preference<T> preference;
            private final String subtitle;
            private final Function4<T, Map<T, String>, y85, Integer, String> subtitleProvider;
            private final String title;

            /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.more.settings.Preference$PreferenceItem$ListPreference$2 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000\n\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u00022\u0006\u0010\u0003\u001a\u0002H\u0002H\n"}, m27349d2 = {"<anonymous>", "", "T", "it"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.Preference$PreferenceItem$ListPreference$2", m27515f = "Preference.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
            public static final class C63702 extends SuspendLambda implements Function2<T, Continuation<? super Boolean>, Object> {
                int label;

                public C63702(Continuation<? super C63702> continuation) {
                    super(2, continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                    return new C63702(continuation);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(T t, Continuation<? super Boolean> continuation) {
                    return ((C63702) create(t, continuation)).invokeSuspend(Unit.INSTANCE);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    IntrinsicsKt.m27512b();
                    if (this.label == 0) {
                        ResultKt.throwOnFailure(obj);
                        return Boxing.boxBoolean(true);
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            public ListPreference(com.rlmobile.ascent.reader.core.common.preference.Preference<T> preference, Map<T, String> map, String str, String str2, Function4<? super T, ? super Map<T, String>, ? super y85, ? super Integer, String> function4, ntb ntbVar, boolean z, Function2<? super T, ? super Continuation<? super Boolean>, ? extends Object> function2) {
                super(null);
                this.preference = preference;
                this.entries = map;
                this.title = str;
                this.subtitle = str2;
                this.subtitleProvider = function4;
                this.icon = ntbVar;
                this.enabled = z;
                this.onValueChanged = function2;
            }

            public /* synthetic */ ListPreference(com.rlmobile.ascent.reader.core.common.preference.Preference preference, Map map, String str, String str2, Function4 function4, ntb ntbVar, boolean z, Function2 function2, int i, DefaultConstructorMarker defaultConstructorMarker) {
                Function4 function5;
                String str3 = (i & 8) != 0 ? "%s" : str2;
                if ((i & 16) != 0) {
                    s3k s3kVar = new s3k((byte) 1);
                    s3kVar.f82086d = str3;
                    function5 = s3kVar;
                } else {
                    function5 = function4;
                }
                this(preference, map, str, str3, function5, (i & 32) != 0 ? null : ntbVar, (i & 64) != 0 ? true : z, (i & 128) != 0 ? new C63702(null) : function2);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final String _init_$lambda$0(String str, Object obj, Map map, y85 y85Var, int i) {
                wea weaVar = (wea) y85Var;
                weaVar.m38031e0(29507638);
                String str2 = str != null ? String.format(str, Arrays.copyOf(new Object[]{map.get(obj)}, 1)) : null;
                weaVar.m38058s(false);
                return str2;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ ListPreference copy$default(ListPreference listPreference, com.rlmobile.ascent.reader.core.common.preference.Preference preference, Map map, String str, String str2, Function4 function4, ntb ntbVar, boolean z, Function2 function2, int i, Object obj) {
                if ((i & 1) != 0) {
                    preference = listPreference.preference;
                }
                if ((i & 2) != 0) {
                    map = listPreference.entries;
                }
                if ((i & 4) != 0) {
                    str = listPreference.title;
                }
                if ((i & 8) != 0) {
                    str2 = listPreference.subtitle;
                }
                if ((i & 16) != 0) {
                    function4 = listPreference.subtitleProvider;
                }
                if ((i & 32) != 0) {
                    ntbVar = listPreference.icon;
                }
                if ((i & 64) != 0) {
                    z = listPreference.enabled;
                }
                if ((i & 128) != 0) {
                    function2 = listPreference.onValueChanged;
                }
                boolean z2 = z;
                Function2 function3 = function2;
                Function4 function5 = function4;
                ntb ntbVar2 = ntbVar;
                return listPreference.copy(preference, map, str, str2, function5, ntbVar2, z2, function3);
            }

            public final com.rlmobile.ascent.reader.core.common.preference.Preference<T> component1() {
                return this.preference;
            }

            public final Map<T, String> component2() {
                return this.entries;
            }

            /* JADX INFO: renamed from: component3, reason: from getter */
            public final String getTitle() {
                return this.title;
            }

            /* JADX INFO: renamed from: component4, reason: from getter */
            public final String getSubtitle() {
                return this.subtitle;
            }

            public final Function4<T, Map<T, String>, y85, Integer, String> component5() {
                return this.subtitleProvider;
            }

            /* JADX INFO: renamed from: component6, reason: from getter */
            public final ntb getIcon() {
                return this.icon;
            }

            /* JADX INFO: renamed from: component7, reason: from getter */
            public final boolean getEnabled() {
                return this.enabled;
            }

            public final Function2<T, Continuation<? super Boolean>, Object> component8() {
                return this.onValueChanged;
            }

            public final ListPreference<T> copy(com.rlmobile.ascent.reader.core.common.preference.Preference<T> preference, Map<T, String> entries, String title, String subtitle, Function4<? super T, ? super Map<T, String>, ? super y85, ? super Integer, String> subtitleProvider, ntb icon, boolean enabled, Function2<? super T, ? super Continuation<? super Boolean>, ? extends Object> onValueChanged) {
                return new ListPreference<>(preference, entries, title, subtitle, subtitleProvider, icon, enabled, onValueChanged);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof ListPreference)) {
                    return false;
                }
                ListPreference listPreference = (ListPreference) other;
                return Intrinsics.areEqual(this.preference, listPreference.preference) && Intrinsics.areEqual(this.entries, listPreference.entries) && Intrinsics.areEqual(this.title, listPreference.title) && Intrinsics.areEqual(this.subtitle, listPreference.subtitle) && Intrinsics.areEqual(this.subtitleProvider, listPreference.subtitleProvider) && Intrinsics.areEqual(this.icon, listPreference.icon) && this.enabled == listPreference.enabled && Intrinsics.areEqual(this.onValueChanged, listPreference.onValueChanged);
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference
            public boolean getEnabled() {
                return this.enabled;
            }

            public final Map<T, String> getEntries() {
                return this.entries;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public ntb getIcon() {
                return this.icon;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public Function2<T, Continuation<? super Boolean>, Object> getOnValueChanged() {
                return this.onValueChanged;
            }

            public final com.rlmobile.ascent.reader.core.common.preference.Preference<T> getPreference() {
                return this.preference;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public String getSubtitle() {
                return this.subtitle;
            }

            public final Function4<T, Map<T, String>, y85, Integer, String> getSubtitleProvider() {
                return this.subtitleProvider;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference
            public String getTitle() {
                return this.title;
            }

            public int hashCode() {
                int iM33552e = pxh.m33552e(vqo.m37475e(this.entries, this.preference.hashCode() * 31, 31), 31, this.title);
                String str = this.subtitle;
                int iHashCode = (this.subtitleProvider.hashCode() + ((iM33552e + (str == null ? 0 : str.hashCode())) * 31)) * 31;
                ntb ntbVar = this.icon;
                return this.onValueChanged.hashCode() + dm4.m18430c((iHashCode + (ntbVar != null ? ntbVar.hashCode() : 0)) * 31, 31, this.enabled);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final Object internalOnValueChanged$app(Object obj, Continuation<? super Boolean> continuation) {
                return getOnValueChanged().invoke(obj, continuation);
            }

            public final void internalSet$app(Object value) {
                this.preference.set(value);
            }

            public final String internalSubtitleProvider$app(Object obj, Map<? extends Object, String> map, y85 y85Var, int i) {
                return this.subtitleProvider.invoke(obj, map, y85Var, Integer.valueOf(i & 126));
            }

            public String toString() {
                com.rlmobile.ascent.reader.core.common.preference.Preference<T> preference = this.preference;
                Map<T, String> map = this.entries;
                String str = this.title;
                String str2 = this.subtitle;
                Function4<T, Map<T, String>, y85, Integer, String> function4 = this.subtitleProvider;
                ntb ntbVar = this.icon;
                boolean z = this.enabled;
                Function2<T, Continuation<? super Boolean>, Object> function2 = this.onValueChanged;
                StringBuilder sb = new StringBuilder("ListPreference(preference=");
                sb.append(preference);
                sb.append(", entries=");
                sb.append(map);
                sb.append(", title=");
                dm4.m18424A(sb, str, ", subtitle=", str2, ", subtitleProvider=");
                sb.append(function4);
                sb.append(", icon=");
                sb.append(ntbVar);
                sb.append(", enabled=");
                sb.append(z);
                sb.append(", onValueChanged=");
                sb.append(function2);
                sb.append(")");
                return sb.toString();
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000T\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u001b\n\u0002\u0010\b\n\u0002\b\u0015\b\u0087\b\u0018\u0000*\u0004\b\u0002\u0010\u00012\u0014\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002Bâ\u0001\u0012\u0012\u0010\u0006\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00020\u00030\u0005\u0012\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00020\b0\u0007\u0012\u0006\u0010\n\u001a\u00020\b\u0012\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\b\u0012L\b\u0002\u0010\u0010\u001aF\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00028\u00020\u0003¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\u001f\u0012\u001d\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\t\u0012\u0006\u0012\u0004\u0018\u00010\b0\f\u0012\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u0011\u0012\b\b\u0002\u0010\u0013\u001a\u00020\u0004\u00129\b\u0002\u0010\u0016\u001a3\b\u0001\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00028\u00020\u0003¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00150\f¢\u0006\u0004\b\u0017\u0010\u0018J\u001f\u0010\u001c\u001a\u00020\u00192\u000e\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0003H\u0000¢\u0006\u0004\b\u001a\u0010\u001bJ \u0010\u001f\u001a\u00020\u00042\u000e\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u0003H\u0080@¢\u0006\u0004\b\u001d\u0010\u001eJ9\u0010\"\u001a\u0004\u0018\u00010\b2\u000e\u0010\u000f\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00150\u00032\u0016\u0010\t\u001a\u0012\u0012\b\b\u0001\u0012\u0004\u0018\u00010\u0015\u0012\u0004\u0012\u00020\b0\u0007H\u0001¢\u0006\u0004\b \u0010!J\u001c\u0010#\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00020\u00030\u0005HÆ\u0003¢\u0006\u0004\b#\u0010$J\u001c\u0010%\u001a\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00020\b0\u0007HÆ\u0003¢\u0006\u0004\b%\u0010&J\u0010\u0010'\u001a\u00020\bHÆ\u0003¢\u0006\u0004\b'\u0010(J\u0012\u0010)\u001a\u0004\u0018\u00010\bHÆ\u0003¢\u0006\u0004\b)\u0010(JT\u0010*\u001aF\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00028\u00020\u0003¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\u001f\u0012\u001d\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\t\u0012\u0006\u0012\u0004\u0018\u00010\b0\fHÆ\u0003¢\u0006\u0004\b*\u0010+J\u0012\u0010,\u001a\u0004\u0018\u00010\u0011HÆ\u0003¢\u0006\u0004\b,\u0010-J\u0010\u0010.\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b.\u0010/JA\u00100\u001a3\b\u0001\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00028\u00020\u0003¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00150\fHÆ\u0003¢\u0006\u0004\b0\u00101J÷\u0001\u00102\u001a\b\u0012\u0004\u0012\u00028\u00020\u00002\u0014\b\u0002\u0010\u0006\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00020\u00030\u00052\u0014\b\u0002\u0010\t\u001a\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00020\b0\u00072\b\b\u0002\u0010\n\u001a\u00020\b2\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\b2L\b\u0002\u0010\u0010\u001aF\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00028\u00020\u0003¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\u001f\u0012\u001d\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\t\u0012\u0006\u0012\u0004\u0018\u00010\b0\f2\n\b\u0002\u0010\u0012\u001a\u0004\u0018\u00010\u00112\b\b\u0002\u0010\u0013\u001a\u00020\u000429\b\u0002\u0010\u0016\u001a3\b\u0001\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00028\u00020\u0003¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00150\fHÆ\u0001¢\u0006\u0004\b2\u00103J\u0010\u00104\u001a\u00020\bHÖ\u0001¢\u0006\u0004\b4\u0010(J\u0010\u00106\u001a\u000205HÖ\u0001¢\u0006\u0004\b6\u00107J\u001a\u00109\u001a\u00020\u00042\b\u00108\u001a\u0004\u0018\u00010\u0015HÖ\u0003¢\u0006\u0004\b9\u0010:R#\u0010\u0006\u001a\u000e\u0012\n\u0012\b\u0012\u0004\u0012\u00028\u00020\u00030\u00058\u0006¢\u0006\f\n\u0004\b\u0006\u0010;\u001a\u0004\b<\u0010$R#\u0010\t\u001a\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00020\b0\u00078\u0006¢\u0006\f\n\u0004\b\t\u0010=\u001a\u0004\b>\u0010&R\u001a\u0010\n\u001a\u00020\b8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\n\u0010?\u001a\u0004\b@\u0010(R\u001c\u0010\u000b\u001a\u0004\u0018\u00010\b8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000b\u0010?\u001a\u0004\bA\u0010(R[\u0010\u0010\u001aF\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00028\u00020\u0003¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\u001f\u0012\u001d\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\t\u0012\u0006\u0012\u0004\u0018\u00010\b0\f8\u0006¢\u0006\f\n\u0004\b\u0010\u0010B\u001a\u0004\bC\u0010+R\u001c\u0010\u0012\u001a\u0004\u0018\u00010\u00118\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0012\u0010D\u001a\u0004\bE\u0010-R\u001a\u0010\u0013\u001a\u00020\u00048\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0013\u0010F\u001a\u0004\bG\u0010/RK\u0010\u0016\u001a3\b\u0001\u0012\u0019\u0012\u0017\u0012\u0004\u0012\u00028\u00020\u0003¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00040\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u00150\f8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0016\u0010H\u001a\u0004\bI\u00101¨\u0006J"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;", "T", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;", "", "", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "preference", "", "", "entries", "title", "subtitle", "Lkotlin/Function2;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "value", "subtitleProvider", "Lntb;", "icon", "enabled", "Lkotlin/coroutines/Continuation;", "", "onValueChanged", "<init>", "(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;)V", "", "internalSet$app", "(Ljava/util/Set;)V", "internalSet", "internalOnValueChanged$app", "(Ljava/util/Set;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;", "internalOnValueChanged", "internalSubtitleProvider$app", "(Ljava/util/Set;Ljava/util/Map;Ly85;I)Ljava/lang/String;", "internalSubtitleProvider", "component1", "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "component2", "()Ljava/util/Map;", "component3", "()Ljava/lang/String;", "component4", "component5", "()Lkotlin/jvm/functions/Function4;", "component6", "()Lntb;", "component7", "()Z", "component8", "()Lkotlin/jvm/functions/Function2;", "copy", "(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function4;Lntb;ZLkotlin/jvm/functions/Function2;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;", "toString", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "getPreference", "Ljava/util/Map;", "getEntries", "Ljava/lang/String;", "getTitle", "getSubtitle", "Lkotlin/jvm/functions/Function4;", "getSubtitleProvider", "Lntb;", "getIcon", "Z", "getEnabled", "Lkotlin/jvm/functions/Function2;", "getOnValueChanged", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class MultiSelectListPreference<T> extends PreferenceItem<Set<? extends T>, Boolean> {
            public static final int $stable = 0;
            private final boolean enabled;
            private final Map<T, String> entries;
            private final ntb icon;
            private final Function2<Set<? extends T>, Continuation<? super Boolean>, Object> onValueChanged;
            private final com.rlmobile.ascent.reader.core.common.preference.Preference<Set<T>> preference;
            private final String subtitle;
            private final Function4<Set<? extends T>, Map<T, String>, y85, Integer, String> subtitleProvider;
            private final String title;

            /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.more.settings.Preference$PreferenceItem$MultiSelectListPreference$2 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\"\u0010\u0000\u001a\u00020\u0001\"\u0004\b\u0000\u0010\u00022\f\u0010\u0003\u001a\b\u0012\u0004\u0012\u0002H\u00020\u0004H\n"}, m27349d2 = {"<anonymous>", "", "T", "it", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.Preference$PreferenceItem$MultiSelectListPreference$2", m27515f = "Preference.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
            public static final class C63712 extends SuspendLambda implements Function2<Set<? extends T>, Continuation<? super Boolean>, Object> {
                int label;

                public C63712(Continuation<? super C63712> continuation) {
                    super(2, continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                    return new C63712(continuation);
                }

                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Set<? extends T> set, Continuation<? super Boolean> continuation) {
                    return ((C63712) create(set, continuation)).invokeSuspend(Unit.INSTANCE);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    IntrinsicsKt.m27512b();
                    if (this.label == 0) {
                        ResultKt.throwOnFailure(obj);
                        return Boxing.boxBoolean(true);
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            public MultiSelectListPreference(com.rlmobile.ascent.reader.core.common.preference.Preference<Set<T>> preference, Map<T, String> map, String str, String str2, Function4<? super Set<? extends T>, ? super Map<T, String>, ? super y85, ? super Integer, String> function4, ntb ntbVar, boolean z, Function2<? super Set<? extends T>, ? super Continuation<? super Boolean>, ? extends Object> function2) {
                super(null);
                this.preference = preference;
                this.entries = map;
                this.title = str;
                this.subtitle = str2;
                this.subtitleProvider = function4;
                this.icon = ntbVar;
                this.enabled = z;
                this.onValueChanged = function2;
            }

            public /* synthetic */ MultiSelectListPreference(com.rlmobile.ascent.reader.core.common.preference.Preference preference, Map map, String str, String str2, Function4 function4, ntb ntbVar, boolean z, Function2 function2, int i, DefaultConstructorMarker defaultConstructorMarker) {
                Function4 function5;
                String str3 = (i & 8) != 0 ? "%s" : str2;
                if ((i & 16) != 0) {
                    s3k s3kVar = new s3k((byte) 2);
                    s3kVar.f82086d = str3;
                    function5 = s3kVar;
                } else {
                    function5 = function4;
                }
                this(preference, map, str, str3, function5, (i & 32) != 0 ? null : ntbVar, (i & 64) != 0 ? true : z, (i & 128) != 0 ? new C63712(null) : function2);
            }

            /* JADX INFO: Access modifiers changed from: private */
            public static final String _init_$lambda$0(String str, Set set, Map map, y85 y85Var, int i) {
                wea weaVar = (wea) y85Var;
                weaVar.m38031e0(-1782104947);
                boolean z = ((((i & 112) ^ 48) > 32 && weaVar.m38034g(map)) || (i & 48) == 32) | ((((i & 14) ^ 6) > 4 && weaVar.m38034g(set)) || (i & 6) == 4);
                Object objM38014P = weaVar.m38014P();
                if (z || objM38014P == x85.f97140a) {
                    ArrayList arrayList = new ArrayList();
                    Iterator<T> it = set.iterator();
                    while (it.hasNext()) {
                        String str2 = (String) map.get(it.next());
                        if (str2 != null) {
                            arrayList.add(str2);
                        }
                    }
                    String strJoinToString$default = CollectionsKt___CollectionsKt.joinToString$default(arrayList, null, null, null, 0, null, null, 63, null);
                    objM38014P = !StringsKt.isBlank(strJoinToString$default) ? strJoinToString$default : null;
                    weaVar.m38053p0(objM38014P);
                }
                String strStringResource = (String) objM38014P;
                if (strStringResource == null) {
                    weaVar.m38031e0(1089105356);
                    strStringResource = LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getNone(), weaVar, 0);
                } else {
                    weaVar.m38031e0(1089098722);
                }
                weaVar.m38058s(false);
                String str3 = str != null ? String.format(str, Arrays.copyOf(new Object[]{strStringResource}, 1)) : null;
                weaVar.m38058s(false);
                return str3;
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ MultiSelectListPreference copy$default(MultiSelectListPreference multiSelectListPreference, com.rlmobile.ascent.reader.core.common.preference.Preference preference, Map map, String str, String str2, Function4 function4, ntb ntbVar, boolean z, Function2 function2, int i, Object obj) {
                if ((i & 1) != 0) {
                    preference = multiSelectListPreference.preference;
                }
                if ((i & 2) != 0) {
                    map = multiSelectListPreference.entries;
                }
                if ((i & 4) != 0) {
                    str = multiSelectListPreference.title;
                }
                if ((i & 8) != 0) {
                    str2 = multiSelectListPreference.subtitle;
                }
                if ((i & 16) != 0) {
                    function4 = multiSelectListPreference.subtitleProvider;
                }
                if ((i & 32) != 0) {
                    ntbVar = multiSelectListPreference.icon;
                }
                if ((i & 64) != 0) {
                    z = multiSelectListPreference.enabled;
                }
                if ((i & 128) != 0) {
                    function2 = multiSelectListPreference.onValueChanged;
                }
                boolean z2 = z;
                Function2 function3 = function2;
                Function4 function5 = function4;
                ntb ntbVar2 = ntbVar;
                return multiSelectListPreference.copy(preference, map, str, str2, function5, ntbVar2, z2, function3);
            }

            public final com.rlmobile.ascent.reader.core.common.preference.Preference<Set<T>> component1() {
                return this.preference;
            }

            public final Map<T, String> component2() {
                return this.entries;
            }

            /* JADX INFO: renamed from: component3, reason: from getter */
            public final String getTitle() {
                return this.title;
            }

            /* JADX INFO: renamed from: component4, reason: from getter */
            public final String getSubtitle() {
                return this.subtitle;
            }

            public final Function4<Set<? extends T>, Map<T, String>, y85, Integer, String> component5() {
                return this.subtitleProvider;
            }

            /* JADX INFO: renamed from: component6, reason: from getter */
            public final ntb getIcon() {
                return this.icon;
            }

            /* JADX INFO: renamed from: component7, reason: from getter */
            public final boolean getEnabled() {
                return this.enabled;
            }

            public final Function2<Set<? extends T>, Continuation<? super Boolean>, Object> component8() {
                return this.onValueChanged;
            }

            public final MultiSelectListPreference<T> copy(com.rlmobile.ascent.reader.core.common.preference.Preference<Set<T>> preference, Map<T, String> entries, String title, String subtitle, Function4<? super Set<? extends T>, ? super Map<T, String>, ? super y85, ? super Integer, String> subtitleProvider, ntb icon, boolean enabled, Function2<? super Set<? extends T>, ? super Continuation<? super Boolean>, ? extends Object> onValueChanged) {
                return new MultiSelectListPreference<>(preference, entries, title, subtitle, subtitleProvider, icon, enabled, onValueChanged);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof MultiSelectListPreference)) {
                    return false;
                }
                MultiSelectListPreference multiSelectListPreference = (MultiSelectListPreference) other;
                return Intrinsics.areEqual(this.preference, multiSelectListPreference.preference) && Intrinsics.areEqual(this.entries, multiSelectListPreference.entries) && Intrinsics.areEqual(this.title, multiSelectListPreference.title) && Intrinsics.areEqual(this.subtitle, multiSelectListPreference.subtitle) && Intrinsics.areEqual(this.subtitleProvider, multiSelectListPreference.subtitleProvider) && Intrinsics.areEqual(this.icon, multiSelectListPreference.icon) && this.enabled == multiSelectListPreference.enabled && Intrinsics.areEqual(this.onValueChanged, multiSelectListPreference.onValueChanged);
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference
            public boolean getEnabled() {
                return this.enabled;
            }

            public final Map<T, String> getEntries() {
                return this.entries;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public ntb getIcon() {
                return this.icon;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public Function2<Set<? extends T>, Continuation<? super Boolean>, Object> getOnValueChanged() {
                return this.onValueChanged;
            }

            public final com.rlmobile.ascent.reader.core.common.preference.Preference<Set<T>> getPreference() {
                return this.preference;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public String getSubtitle() {
                return this.subtitle;
            }

            public final Function4<Set<? extends T>, Map<T, String>, y85, Integer, String> getSubtitleProvider() {
                return this.subtitleProvider;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference
            public String getTitle() {
                return this.title;
            }

            public int hashCode() {
                int iM33552e = pxh.m33552e(vqo.m37475e(this.entries, this.preference.hashCode() * 31, 31), 31, this.title);
                String str = this.subtitle;
                int iHashCode = (this.subtitleProvider.hashCode() + ((iM33552e + (str == null ? 0 : str.hashCode())) * 31)) * 31;
                ntb ntbVar = this.icon;
                return this.onValueChanged.hashCode() + dm4.m18430c((iHashCode + (ntbVar != null ? ntbVar.hashCode() : 0)) * 31, 31, this.enabled);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public final Object internalOnValueChanged$app(Set<? extends Object> set, Continuation<? super Boolean> continuation) {
                return getOnValueChanged().invoke(set, continuation);
            }

            public final void internalSet$app(Set<? extends Object> value) {
                this.preference.set(value);
            }

            public final String internalSubtitleProvider$app(Set<? extends Object> set, Map<? extends Object, String> map, y85 y85Var, int i) {
                return this.subtitleProvider.invoke(set, map, y85Var, Integer.valueOf(i & 126));
            }

            public String toString() {
                com.rlmobile.ascent.reader.core.common.preference.Preference<Set<T>> preference = this.preference;
                Map<T, String> map = this.entries;
                String str = this.title;
                String str2 = this.subtitle;
                Function4<Set<? extends T>, Map<T, String>, y85, Integer, String> function4 = this.subtitleProvider;
                ntb ntbVar = this.icon;
                boolean z = this.enabled;
                Function2<Set<? extends T>, Continuation<? super Boolean>, Object> function2 = this.onValueChanged;
                StringBuilder sb = new StringBuilder("MultiSelectListPreference(preference=");
                sb.append(preference);
                sb.append(", entries=");
                sb.append(map);
                sb.append(", title=");
                dm4.m18424A(sb, str, ", subtitle=", str2, ", subtitleProvider=");
                sb.append(function4);
                sb.append(", icon=");
                sb.append(ntbVar);
                sb.append(", enabled=");
                sb.append(z);
                sb.append(", onValueChanged=");
                sb.append(function2);
                sb.append(")");
                return sb.toString();
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b$\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0082\u0001\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0005\u0012\b\b\u0002\u0010\n\u001a\u00020\t\u0012\b\b\u0003\u0010\u000b\u001a\u00020\u0002\u0012\b\b\u0002\u0010\r\u001a\u00020\f\u00123\b\u0002\u0010\u0013\u001a-\b\u0001\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u000e¢\u0006\u0004\b\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0005HÆ\u0003¢\u0006\u0004\b\u0018\u0010\u0019J\u0012\u0010\u001a\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0004\b\u001a\u0010\u0019J\u0012\u0010\u001b\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0004\b\u001b\u0010\u0019J\u0010\u0010\u001c\u001a\u00020\tHÆ\u0003¢\u0006\u0004\b\u001c\u0010\u001dJ\u0010\u0010\u001e\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u001e\u0010\u0017J\u0010\u0010\u001f\u001a\u00020\fHÆ\u0003¢\u0006\u0004\b\u001f\u0010 J;\u0010!\u001a-\b\u0001\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u000eHÆ\u0003¢\u0006\u0004\b!\u0010\"J\u008f\u0001\u0010#\u001a\u00020\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00022\b\b\u0002\u0010\u0006\u001a\u00020\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\n\u001a\u00020\t2\b\b\u0003\u0010\u000b\u001a\u00020\u00022\b\b\u0002\u0010\r\u001a\u00020\f23\b\u0002\u0010\u0013\u001a-\b\u0001\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u000eHÆ\u0001¢\u0006\u0004\b#\u0010$J\u0010\u0010%\u001a\u00020\u0005HÖ\u0001¢\u0006\u0004\b%\u0010\u0019J\u0010\u0010&\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b&\u0010\u0017J\u001a\u0010(\u001a\u00020\f2\b\u0010'\u001a\u0004\u0018\u00010\u0012HÖ\u0003¢\u0006\u0004\b(\u0010)R\u0017\u0010\u0004\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0004\u0010*\u001a\u0004\b+\u0010\u0017R\u001a\u0010\u0006\u001a\u00020\u00058\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0006\u0010,\u001a\u0004\b-\u0010\u0019R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0007\u0010,\u001a\u0004\b.\u0010\u0019R\u0019\u0010\b\u001a\u0004\u0018\u00010\u00058\u0006¢\u0006\f\n\u0004\b\b\u0010,\u001a\u0004\b/\u0010\u0019R\u0017\u0010\n\u001a\u00020\t8\u0006¢\u0006\f\n\u0004\b\n\u00100\u001a\u0004\b1\u0010\u001dR\u001a\u0010\u000b\u001a\u00020\u00028\u0006X\u0087\u0004¢\u0006\f\n\u0004\b\u000b\u0010*\u001a\u0004\b2\u0010\u0017R\u001a\u0010\r\u001a\u00020\f8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\r\u00103\u001a\u0004\b4\u0010 RE\u0010\u0013\u001a-\b\u0001\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b\u000f\u0012\b\b\u0010\u0012\u0004\b\b(\u0004\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00030\u0011\u0012\u0006\u0012\u0004\u0018\u00010\u00120\u000e8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0013\u00105\u001a\u0004\b6\u0010\"R\u001c\u00108\u001a\u0004\u0018\u0001078\u0016X\u0096\u0004¢\u0006\f\n\u0004\b8\u00109\u001a\u0004\b:\u0010;¨\u0006<"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;", "", "", "value", "", "title", "subtitle", "valueString", "Lkotlin/ranges/IntProgression;", "valueRange", "steps", "", "enabled", "Lkotlin/Function2;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "Lkotlin/coroutines/Continuation;", "", "onValueChanged", "<init>", "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/IntProgression;IZLkotlin/jvm/functions/Function2;)V", "component1", "()I", "component2", "()Ljava/lang/String;", "component3", "component4", "component5", "()Lkotlin/ranges/IntProgression;", "component6", "component7", "()Z", "component8", "()Lkotlin/jvm/functions/Function2;", "copy", "(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/ranges/IntProgression;IZLkotlin/jvm/functions/Function2;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;", "toString", "hashCode", "other", "equals", "(Ljava/lang/Object;)Z", "I", "getValue", "Ljava/lang/String;", "getTitle", "getSubtitle", "getValueString", "Lkotlin/ranges/IntProgression;", "getValueRange", "getSteps", "Z", "getEnabled", "Lkotlin/jvm/functions/Function2;", "getOnValueChanged", "Lntb;", "icon", "Lntb;", "getIcon", "()Lntb;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class SliderPreference extends PreferenceItem<Integer, Unit> {
            public static final int $stable = 8;
            private final boolean enabled;
            private final ntb icon;
            private final Function2<Integer, Continuation<? super Unit>, Object> onValueChanged;
            private final int steps;
            private final String subtitle;
            private final String title;
            private final int value;
            private final IntProgression valueRange;
            private final String valueString;

            /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.more.settings.Preference$PreferenceItem$SliderPreference$2 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000\f\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\b\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n"}, m27349d2 = {"<anonymous>", "", "it", ""}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.Preference$PreferenceItem$SliderPreference$2", m27515f = "Preference.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
            public static final class C63722 extends SuspendLambda implements Function2<Integer, Continuation<? super Unit>, Object> {
                int label;

                public C63722(Continuation<? super C63722> continuation) {
                    super(2, continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                    return new C63722(continuation);
                }

                public final Object invoke(int i, Continuation<? super Unit> continuation) {
                    return ((C63722) create(Integer.valueOf(i), continuation)).invokeSuspend(Unit.INSTANCE);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Integer num, Continuation<? super Unit> continuation) {
                    return invoke(num.intValue(), continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    IntrinsicsKt.m27512b();
                    if (this.label == 0) {
                        ResultKt.throwOnFailure(obj);
                        return Unit.INSTANCE;
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            public SliderPreference(int i, String str, String str2, String str3, IntProgression intProgression, int i2, boolean z, Function2<? super Integer, ? super Continuation<? super Unit>, ? extends Object> function2) {
                super(null);
                this.value = i;
                this.title = str;
                this.subtitle = str2;
                this.valueString = str3;
                this.valueRange = intProgression;
                this.steps = i2;
                this.enabled = z;
                this.onValueChanged = function2;
            }

            /* JADX WARN: Illegal instructions before constructor call */
            public /* synthetic */ SliderPreference(int i, String str, String str2, String str3, IntProgression intProgression, int i2, boolean z, Function2 function2, int i3, DefaultConstructorMarker defaultConstructorMarker) {
                str2 = (i3 & 4) != 0 ? null : str2;
                str3 = (i3 & 8) != 0 ? null : str3;
                intProgression = (i3 & 16) != 0 ? new IntRange(0, 1) : intProgression;
                this(i, str, str2, str3, intProgression, (i3 & 32) != 0 ? (intProgression.getLast() - intProgression.getFirst()) - 1 : i2, (i3 & 64) != 0 ? true : z, (i3 & 128) != 0 ? new C63722(null) : function2);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ SliderPreference copy$default(SliderPreference sliderPreference, int i, String str, String str2, String str3, IntProgression intProgression, int i2, boolean z, Function2 function2, int i3, Object obj) {
                if ((i3 & 1) != 0) {
                    i = sliderPreference.value;
                }
                if ((i3 & 2) != 0) {
                    str = sliderPreference.title;
                }
                if ((i3 & 4) != 0) {
                    str2 = sliderPreference.subtitle;
                }
                if ((i3 & 8) != 0) {
                    str3 = sliderPreference.valueString;
                }
                if ((i3 & 16) != 0) {
                    intProgression = sliderPreference.valueRange;
                }
                if ((i3 & 32) != 0) {
                    i2 = sliderPreference.steps;
                }
                if ((i3 & 64) != 0) {
                    z = sliderPreference.enabled;
                }
                if ((i3 & 128) != 0) {
                    function2 = sliderPreference.onValueChanged;
                }
                boolean z2 = z;
                Function2 function3 = function2;
                IntProgression intProgression2 = intProgression;
                int i4 = i2;
                return sliderPreference.copy(i, str, str2, str3, intProgression2, i4, z2, function3);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final int getValue() {
                return this.value;
            }

            /* JADX INFO: renamed from: component2, reason: from getter */
            public final String getTitle() {
                return this.title;
            }

            /* JADX INFO: renamed from: component3, reason: from getter */
            public final String getSubtitle() {
                return this.subtitle;
            }

            /* JADX INFO: renamed from: component4, reason: from getter */
            public final String getValueString() {
                return this.valueString;
            }

            /* JADX INFO: renamed from: component5, reason: from getter */
            public final IntProgression getValueRange() {
                return this.valueRange;
            }

            /* JADX INFO: renamed from: component6, reason: from getter */
            public final int getSteps() {
                return this.steps;
            }

            /* JADX INFO: renamed from: component7, reason: from getter */
            public final boolean getEnabled() {
                return this.enabled;
            }

            public final Function2<Integer, Continuation<? super Unit>, Object> component8() {
                return this.onValueChanged;
            }

            public final SliderPreference copy(int value, String title, String subtitle, String valueString, IntProgression valueRange, int steps, boolean enabled, Function2<? super Integer, ? super Continuation<? super Unit>, ? extends Object> onValueChanged) {
                return new SliderPreference(value, title, subtitle, valueString, valueRange, steps, enabled, onValueChanged);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof SliderPreference)) {
                    return false;
                }
                SliderPreference sliderPreference = (SliderPreference) other;
                return this.value == sliderPreference.value && Intrinsics.areEqual(this.title, sliderPreference.title) && Intrinsics.areEqual(this.subtitle, sliderPreference.subtitle) && Intrinsics.areEqual(this.valueString, sliderPreference.valueString) && Intrinsics.areEqual(this.valueRange, sliderPreference.valueRange) && this.steps == sliderPreference.steps && this.enabled == sliderPreference.enabled && Intrinsics.areEqual(this.onValueChanged, sliderPreference.onValueChanged);
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference
            public boolean getEnabled() {
                return this.enabled;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public ntb getIcon() {
                return this.icon;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public Function2<Integer, Continuation<? super Unit>, Object> getOnValueChanged() {
                return this.onValueChanged;
            }

            public final int getSteps() {
                return this.steps;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public String getSubtitle() {
                return this.subtitle;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference
            public String getTitle() {
                return this.title;
            }

            public final int getValue() {
                return this.value;
            }

            public final IntProgression getValueRange() {
                return this.valueRange;
            }

            public final String getValueString() {
                return this.valueString;
            }

            public int hashCode() {
                int iM33552e = pxh.m33552e(Integer.hashCode(this.value) * 31, 31, this.title);
                String str = this.subtitle;
                int iHashCode = (iM33552e + (str == null ? 0 : str.hashCode())) * 31;
                String str2 = this.valueString;
                return this.onValueChanged.hashCode() + dm4.m18430c(u3a.m36338a(this.steps, (this.valueRange.hashCode() + ((iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31)) * 31, 31), 31, this.enabled);
            }

            public String toString() {
                int i = this.value;
                String str = this.title;
                String str2 = this.subtitle;
                String str3 = this.valueString;
                IntProgression intProgression = this.valueRange;
                int i2 = this.steps;
                boolean z = this.enabled;
                Function2<Integer, Continuation<? super Unit>, Object> function2 = this.onValueChanged;
                StringBuilder sbM18443p = dm4.m18443p(i, "SliderPreference(value=", ", title=", str, ", subtitle=");
                dm4.m18424A(sbM18443p, str2, ", valueString=", str3, ", valueRange=");
                sbM18443p.append(intProgression);
                sbM18443p.append(", steps=");
                sbM18443p.append(i2);
                sbM18443p.append(", enabled=");
                sbM18443p.append(z);
                sbM18443p.append(", onValueChanged=");
                sbM18443p.append(function2);
                sbM18443p.append(")");
                return sbM18443p.toString();
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u000f\n\u0002\u0010\b\n\u0002\b\u000e\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0001Bh\u0012\f\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0005\u0012\b\b\u0002\u0010\b\u001a\u00020\u0002\u00123\b\u0002\u0010\u000f\u001a-\b\u0001\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\t¢\u0006\u0004\b\u0010\u0010\u0011J\u0016\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00020\u0003HÆ\u0003¢\u0006\u0004\b\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0005HÆ\u0003¢\u0006\u0004\b\u0014\u0010\u0015J\u0012\u0010\u0016\u001a\u0004\u0018\u00010\u0005HÆ\u0003¢\u0006\u0004\b\u0016\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0017\u0010\u0018J;\u0010\u0019\u001a-\b\u0001\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\tHÆ\u0003¢\u0006\u0004\b\u0019\u0010\u001aJu\u0010\u001b\u001a\u00020\u00002\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u00052\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00052\b\b\u0002\u0010\b\u001a\u00020\u000223\b\u0002\u0010\u000f\u001a-\b\u0001\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\tHÆ\u0001¢\u0006\u0004\b\u001b\u0010\u001cJ\u0010\u0010\u001d\u001a\u00020\u0005HÖ\u0001¢\u0006\u0004\b\u001d\u0010\u0015J\u0010\u0010\u001f\u001a\u00020\u001eHÖ\u0001¢\u0006\u0004\b\u001f\u0010 J\u001a\u0010\"\u001a\u00020\u00022\b\u0010!\u001a\u0004\u0018\u00010\u000eHÖ\u0003¢\u0006\u0004\b\"\u0010#R\u001d\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00020\u00038\u0006¢\u0006\f\n\u0004\b\u0004\u0010$\u001a\u0004\b%\u0010\u0013R\u001a\u0010\u0006\u001a\u00020\u00058\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0006\u0010&\u001a\u0004\b'\u0010\u0015R\u001c\u0010\u0007\u001a\u0004\u0018\u00010\u00058\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0007\u0010&\u001a\u0004\b(\u0010\u0015R\u001a\u0010\b\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\b\u0010)\u001a\u0004\b*\u0010\u0018RE\u0010\u000f\u001a-\b\u0001\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b\n\u0012\b\b\u000b\u0012\u0004\b\b(\f\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u00020\r\u0012\u0006\u0012\u0004\u0018\u00010\u000e0\t8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u000f\u0010+\u001a\u0004\b,\u0010\u001aR\u001c\u0010.\u001a\u0004\u0018\u00010-8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b.\u0010/\u001a\u0004\b0\u00101¨\u00062"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;", "", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "preference", "", "title", "subtitle", "enabled", "Lkotlin/Function2;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "value", "Lkotlin/coroutines/Continuation;", "", "onValueChanged", "<init>", "(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)V", "component1", "()Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "component2", "()Ljava/lang/String;", "component3", "component4", "()Z", "component5", "()Lkotlin/jvm/functions/Function2;", "copy", "(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;", "toString", "", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "Lcom/rlmobile/ascent/reader/core/common/preference/Preference;", "getPreference", "Ljava/lang/String;", "getTitle", "getSubtitle", "Z", "getEnabled", "Lkotlin/jvm/functions/Function2;", "getOnValueChanged", "Lntb;", "icon", "Lntb;", "getIcon", "()Lntb;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class SwitchPreference extends PreferenceItem<Boolean, Boolean> {
            public static final int $stable = 0;
            private final boolean enabled;
            private final ntb icon;
            private final Function2<Boolean, Continuation<? super Boolean>, Object> onValueChanged;
            private final com.rlmobile.ascent.reader.core.common.preference.Preference<Boolean> preference;
            private final String subtitle;
            private final String title;

            /* JADX INFO: renamed from: com.rlmobile.ascent.reader.app.presentation.more.settings.Preference$PreferenceItem$SwitchPreference$1 */
            /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
            @Metadata(m27348d1 = {"\u0000\b\n\u0000\n\u0002\u0010\u000b\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0001H\n"}, m27349d2 = {"<anonymous>", "", "it"}, m27350k = 3, m27351mv = {2, 4, 0}, m27353xi = 48)
            @DebugMetadata(m27514c = "com.rlmobile.ascent.reader.app.presentation.more.settings.Preference$PreferenceItem$SwitchPreference$1", m27515f = "Preference.kt", m27516i = {}, m27517l = {}, m27518m = "invokeSuspend", m27519n = {}, m27520nl = {}, m27521s = {}, m27522v = 2)
            public static final class C63731 extends SuspendLambda implements Function2<Boolean, Continuation<? super Boolean>, Object> {
                int label;

                public C63731(Continuation<? super C63731> continuation) {
                    super(2, continuation);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Continuation<Unit> create(Object obj, Continuation<?> continuation) {
                    return new C63731(continuation);
                }

                @Override // kotlin.jvm.functions.Function2
                public /* bridge */ /* synthetic */ Object invoke(Boolean bool, Continuation<? super Boolean> continuation) {
                    return invoke(bool.booleanValue(), continuation);
                }

                public final Object invoke(boolean z, Continuation<? super Boolean> continuation) {
                    return ((C63731) create(Boolean.valueOf(z), continuation)).invokeSuspend(Unit.INSTANCE);
                }

                @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
                public final Object invokeSuspend(Object obj) {
                    IntrinsicsKt.m27512b();
                    if (this.label == 0) {
                        ResultKt.throwOnFailure(obj);
                        return Boxing.boxBoolean(true);
                    }
                    guv.m21655B("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
            }

            /* JADX WARN: Multi-variable type inference failed */
            public SwitchPreference(com.rlmobile.ascent.reader.core.common.preference.Preference<Boolean> preference, String str, String str2, boolean z, Function2<? super Boolean, ? super Continuation<? super Boolean>, ? extends Object> function2) {
                super(null);
                this.preference = preference;
                this.title = str;
                this.subtitle = str2;
                this.enabled = z;
                this.onValueChanged = function2;
            }

            public /* synthetic */ SwitchPreference(com.rlmobile.ascent.reader.core.common.preference.Preference preference, String str, String str2, boolean z, Function2 function2, int i, DefaultConstructorMarker defaultConstructorMarker) {
                this(preference, str, (i & 4) != 0 ? null : str2, (i & 8) != 0 ? true : z, (i & 16) != 0 ? new C63731(null) : function2);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ SwitchPreference copy$default(SwitchPreference switchPreference, com.rlmobile.ascent.reader.core.common.preference.Preference preference, String str, String str2, boolean z, Function2 function2, int i, Object obj) {
                if ((i & 1) != 0) {
                    preference = switchPreference.preference;
                }
                if ((i & 2) != 0) {
                    str = switchPreference.title;
                }
                if ((i & 4) != 0) {
                    str2 = switchPreference.subtitle;
                }
                if ((i & 8) != 0) {
                    z = switchPreference.enabled;
                }
                if ((i & 16) != 0) {
                    function2 = switchPreference.onValueChanged;
                }
                Function2 function3 = function2;
                String str3 = str2;
                return switchPreference.copy(preference, str, str3, z, function3);
            }

            public final com.rlmobile.ascent.reader.core.common.preference.Preference<Boolean> component1() {
                return this.preference;
            }

            /* JADX INFO: renamed from: component2, reason: from getter */
            public final String getTitle() {
                return this.title;
            }

            /* JADX INFO: renamed from: component3, reason: from getter */
            public final String getSubtitle() {
                return this.subtitle;
            }

            /* JADX INFO: renamed from: component4, reason: from getter */
            public final boolean getEnabled() {
                return this.enabled;
            }

            public final Function2<Boolean, Continuation<? super Boolean>, Object> component5() {
                return this.onValueChanged;
            }

            public final SwitchPreference copy(com.rlmobile.ascent.reader.core.common.preference.Preference<Boolean> preference, String title, String subtitle, boolean enabled, Function2<? super Boolean, ? super Continuation<? super Boolean>, ? extends Object> onValueChanged) {
                return new SwitchPreference(preference, title, subtitle, enabled, onValueChanged);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof SwitchPreference)) {
                    return false;
                }
                SwitchPreference switchPreference = (SwitchPreference) other;
                return Intrinsics.areEqual(this.preference, switchPreference.preference) && Intrinsics.areEqual(this.title, switchPreference.title) && Intrinsics.areEqual(this.subtitle, switchPreference.subtitle) && this.enabled == switchPreference.enabled && Intrinsics.areEqual(this.onValueChanged, switchPreference.onValueChanged);
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference
            public boolean getEnabled() {
                return this.enabled;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public ntb getIcon() {
                return this.icon;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public Function2<Boolean, Continuation<? super Boolean>, Object> getOnValueChanged() {
                return this.onValueChanged;
            }

            public final com.rlmobile.ascent.reader.core.common.preference.Preference<Boolean> getPreference() {
                return this.preference;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public String getSubtitle() {
                return this.subtitle;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference
            public String getTitle() {
                return this.title;
            }

            public int hashCode() {
                int iM33552e = pxh.m33552e(this.preference.hashCode() * 31, 31, this.title);
                String str = this.subtitle;
                return this.onValueChanged.hashCode() + dm4.m18430c((iM33552e + (str == null ? 0 : str.hashCode())) * 31, 31, this.enabled);
            }

            public String toString() {
                return "SwitchPreference(preference=" + this.preference + ", title=" + this.title + ", subtitle=" + this.subtitle + ", enabled=" + this.enabled + ", onValueChanged=" + this.onValueChanged + ")";
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0010\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\f\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0087\b\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001BI\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0002\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u0010\b\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\b\u0012\u0010\b\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\b¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\r\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\r\u0010\u000eJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0002HÆ\u0003¢\u0006\u0004\b\u000f\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u0006HÆ\u0003¢\u0006\u0004\b\u0010\u0010\u0011J\u0018\u0010\u0012\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\bHÆ\u0003¢\u0006\u0004\b\u0012\u0010\u0013J\u0018\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\bHÆ\u0003¢\u0006\u0004\b\u0014\u0010\u0015JT\u0010\u0016\u001a\u00020\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00022\b\b\u0002\u0010\u0007\u001a\u00020\u00062\u0010\b\u0002\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\b2\u0010\b\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\bHÆ\u0001¢\u0006\u0004\b\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0018\u0010\u000eJ\u0010\u0010\u001a\u001a\u00020\u0019HÖ\u0001¢\u0006\u0004\b\u001a\u0010\u001bJ\u001a\u0010\u001e\u001a\u00020\u00062\b\u0010\u001d\u001a\u0004\u0018\u00010\u001cHÖ\u0003¢\u0006\u0004\b\u001e\u0010\u001fR\u001a\u0010\u0004\u001a\u00020\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0004\u0010 \u001a\u0004\b!\u0010\u000eR\u001c\u0010\u0005\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0005\u0010 \u001a\u0004\b\"\u0010\u000eR\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004¢\u0006\f\n\u0004\b\u0007\u0010#\u001a\u0004\b$\u0010\u0011R\u001f\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\b8\u0006¢\u0006\f\n\u0004\b\t\u0010%\u001a\u0004\b&\u0010\u0013R\u001f\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\b8\u0006¢\u0006\f\n\u0004\b\n\u0010'\u001a\u0004\b(\u0010\u0015R\u001c\u0010*\u001a\u0004\u0018\u00010)8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b*\u0010+\u001a\u0004\b,\u0010-RE\u00103\u001a-\b\u0001\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b/\u0012\b\b0\u0012\u0004\b\b(1\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000302\u0012\u0006\u0012\u0004\u0018\u00010\u001c0.8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b3\u0010%\u001a\u0004\b4\u0010\u0013¨\u00065"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;", "", "", "title", "subtitle", "", "enabled", "Lkotlin/Function0;", "widget", "onClick", "<init>", "(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V", "component1", "()Ljava/lang/String;", "component2", "component3", "()Z", "component4", "()Lkotlin/jvm/functions/Function2;", "component5", "()Lkotlin/jvm/functions/Function0;", "copy", "(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TextPreference;", "toString", "", "hashCode", "()I", "", "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getTitle", "getSubtitle", "Z", "getEnabled", "Lkotlin/jvm/functions/Function2;", "getWidget", "Lkotlin/jvm/functions/Function0;", "getOnClick", "Lntb;", "icon", "Lntb;", "getIcon", "()Lntb;", "Lkotlin/Function2;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "value", "Lkotlin/coroutines/Continuation;", "onValueChanged", "getOnValueChanged", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class TextPreference extends PreferenceItem<String, Unit> {
            public static final int $stable = 8;
            private final boolean enabled;
            private final ntb icon;
            private final Function0<Unit> onClick;
            private final Function2<String, Continuation<? super Unit>, Object> onValueChanged;
            private final String subtitle;
            private final String title;
            private final Function2<y85, Integer, Unit> widget;

            /* JADX WARN: Multi-variable type inference failed */
            public TextPreference(String str, String str2, boolean z, Function2<? super y85, ? super Integer, Unit> function2, Function0<Unit> function0) {
                super(null);
                this.title = str;
                this.subtitle = str2;
                this.enabled = z;
                this.widget = function2;
                this.onClick = function0;
                this.onValueChanged = new Preference$PreferenceItem$TextPreference$onValueChanged$1(null);
            }

            public /* synthetic */ TextPreference(String str, String str2, boolean z, Function2 function2, Function0 function0, int i, DefaultConstructorMarker defaultConstructorMarker) {
                this(str, (i & 2) != 0 ? null : str2, (i & 4) != 0 ? true : z, (i & 8) != 0 ? null : function2, (i & 16) != 0 ? null : function0);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ TextPreference copy$default(TextPreference textPreference, String str, String str2, boolean z, Function2 function2, Function0 function0, int i, Object obj) {
                if ((i & 1) != 0) {
                    str = textPreference.title;
                }
                if ((i & 2) != 0) {
                    str2 = textPreference.subtitle;
                }
                if ((i & 4) != 0) {
                    z = textPreference.enabled;
                }
                if ((i & 8) != 0) {
                    function2 = textPreference.widget;
                }
                if ((i & 16) != 0) {
                    function0 = textPreference.onClick;
                }
                Function0 function1 = function0;
                boolean z2 = z;
                return textPreference.copy(str, str2, z2, function2, function1);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final String getTitle() {
                return this.title;
            }

            /* JADX INFO: renamed from: component2, reason: from getter */
            public final String getSubtitle() {
                return this.subtitle;
            }

            /* JADX INFO: renamed from: component3, reason: from getter */
            public final boolean getEnabled() {
                return this.enabled;
            }

            public final Function2<y85, Integer, Unit> component4() {
                return this.widget;
            }

            public final Function0<Unit> component5() {
                return this.onClick;
            }

            public final TextPreference copy(String title, String subtitle, boolean enabled, Function2<? super y85, ? super Integer, Unit> widget, Function0<Unit> onClick) {
                return new TextPreference(title, subtitle, enabled, widget, onClick);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof TextPreference)) {
                    return false;
                }
                TextPreference textPreference = (TextPreference) other;
                return Intrinsics.areEqual(this.title, textPreference.title) && Intrinsics.areEqual(this.subtitle, textPreference.subtitle) && this.enabled == textPreference.enabled && Intrinsics.areEqual(this.widget, textPreference.widget) && Intrinsics.areEqual(this.onClick, textPreference.onClick);
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference
            public boolean getEnabled() {
                return this.enabled;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public ntb getIcon() {
                return this.icon;
            }

            public final Function0<Unit> getOnClick() {
                return this.onClick;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public Function2<String, Continuation<? super Unit>, Object> getOnValueChanged() {
                return this.onValueChanged;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public String getSubtitle() {
                return this.subtitle;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference
            public String getTitle() {
                return this.title;
            }

            public final Function2<y85, Integer, Unit> getWidget() {
                return this.widget;
            }

            public int hashCode() {
                int iHashCode = this.title.hashCode() * 31;
                String str = this.subtitle;
                int iM18430c = dm4.m18430c((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.enabled);
                Function2<y85, Integer, Unit> function2 = this.widget;
                int iHashCode2 = (iM18430c + (function2 == null ? 0 : function2.hashCode())) * 31;
                Function0<Unit> function0 = this.onClick;
                return iHashCode2 + (function0 != null ? function0.hashCode() : 0);
            }

            public String toString() {
                String str = this.title;
                String str2 = this.subtitle;
                boolean z = this.enabled;
                Function2<y85, Integer, Unit> function2 = this.widget;
                Function0<Unit> function0 = this.onClick;
                StringBuilder sbM18444q = dm4.m18444q("TextPreference(title=", str, ", subtitle=", str2, ", enabled=");
                sbM18444q.append(z);
                sbM18444q.append(", widget=");
                sbM18444q.append(function2);
                sbM18444q.append(", onClick=");
                sbM18444q.append(function0);
                sbM18444q.append(")");
                return sbM18444q.toString();
            }
        }

        /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
        @Metadata(m27348d1 = {"\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\r\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0010\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0087\b\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B+\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\f\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u0006\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u0006¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u000b\u0010\fJ\u0016\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00030\u0006HÆ\u0003¢\u0006\u0004\b\r\u0010\u000eJ\u0016\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00030\u0006HÆ\u0003¢\u0006\u0004\b\u000f\u0010\u000eJ:\u0010\u0010\u001a\u00020\u00002\b\b\u0002\u0010\u0005\u001a\u00020\u00042\u000e\b\u0002\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00062\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u0006HÆ\u0001¢\u0006\u0004\b\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0012\u0010\u0013J\u0010\u0010\u0015\u001a\u00020\u0014HÖ\u0001¢\u0006\u0004\b\u0015\u0010\u0016J\u001a\u0010\u001a\u001a\u00020\u00192\b\u0010\u0018\u001a\u0004\u0018\u00010\u0017HÖ\u0003¢\u0006\u0004\b\u001a\u0010\u001bR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001c\u001a\u0004\b\u001d\u0010\fR\u001d\u0010\u0007\u001a\b\u0012\u0004\u0012\u00020\u00030\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010\u001e\u001a\u0004\b\u001f\u0010\u000eR\u001d\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00030\u00068\u0006¢\u0006\f\n\u0004\b\b\u0010\u001e\u001a\u0004\b \u0010\u000eR\u001a\u0010!\u001a\u00020\u00028\u0016X\u0096D¢\u0006\f\n\u0004\b!\u0010\"\u001a\u0004\b#\u0010\u0013R\u001a\u0010$\u001a\u00020\u00198\u0016X\u0096D¢\u0006\f\n\u0004\b$\u0010%\u001a\u0004\b&\u0010'R\u001c\u0010(\u001a\u0004\u0018\u00010\u00028\u0016X\u0096\u0004¢\u0006\f\n\u0004\b(\u0010\"\u001a\u0004\b)\u0010\u0013R\u001c\u0010+\u001a\u0004\u0018\u00010*8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b+\u0010,\u001a\u0004\b-\u0010.RE\u00104\u001a-\b\u0001\u0012\u0013\u0012\u00110\u0002¢\u0006\f\b0\u0012\b\b1\u0012\u0004\b\b(2\u0012\n\u0012\b\u0012\u0004\u0012\u00020\u000303\u0012\u0006\u0012\u0004\u0018\u00010\u00170/8\u0016X\u0096\u0004¢\u0006\f\n\u0004\b4\u00105\u001a\u0004\b6\u00107¨\u00068"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;", "", "", "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;", "tracker", "Lkotlin/Function0;", AppLovinEventTypes.USER_LOGGED_IN, "logout", "<init>", "(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V", "component1", "()Lcom/rlmobile/ascent/reader/app/data/track/Tracker;", "component2", "()Lkotlin/jvm/functions/Function0;", "component3", "copy", "(Lcom/rlmobile/ascent/reader/app/data/track/Tracker;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$TrackerPreference;", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lcom/rlmobile/ascent/reader/app/data/track/Tracker;", "getTracker", "Lkotlin/jvm/functions/Function0;", "getLogin", "getLogout", "title", "Ljava/lang/String;", "getTitle", "enabled", "Z", "getEnabled", "()Z", "subtitle", "getSubtitle", "Lntb;", "icon", "Lntb;", "getIcon", "()Lntb;", "Lkotlin/Function2;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "value", "Lkotlin/coroutines/Continuation;", "onValueChanged", "Lkotlin/jvm/functions/Function2;", "getOnValueChanged", "()Lkotlin/jvm/functions/Function2;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
        public static final /* data */ class TrackerPreference extends PreferenceItem<String, Unit> {
            public static final int $stable = 0;
            private final boolean enabled;
            private final ntb icon;
            private final Function0<Unit> login;
            private final Function0<Unit> logout;
            private final Function2<String, Continuation<? super Unit>, Object> onValueChanged;
            private final String subtitle;
            private final String title;
            private final Tracker tracker;

            public TrackerPreference(Tracker tracker, Function0<Unit> function0, Function0<Unit> function1) {
                super(null);
                this.tracker = tracker;
                this.login = function0;
                this.logout = function1;
                this.title = "";
                this.enabled = true;
                this.onValueChanged = new Preference$PreferenceItem$TrackerPreference$onValueChanged$1(null);
            }

            /* JADX WARN: Multi-variable type inference failed */
            public static /* synthetic */ TrackerPreference copy$default(TrackerPreference trackerPreference, Tracker tracker, Function0 function0, Function0 function1, int i, Object obj) {
                if ((i & 1) != 0) {
                    tracker = trackerPreference.tracker;
                }
                if ((i & 2) != 0) {
                    function0 = trackerPreference.login;
                }
                if ((i & 4) != 0) {
                    function1 = trackerPreference.logout;
                }
                return trackerPreference.copy(tracker, function0, function1);
            }

            /* JADX INFO: renamed from: component1, reason: from getter */
            public final Tracker getTracker() {
                return this.tracker;
            }

            public final Function0<Unit> component2() {
                return this.login;
            }

            public final Function0<Unit> component3() {
                return this.logout;
            }

            public final TrackerPreference copy(Tracker tracker, Function0<Unit> login, Function0<Unit> logout) {
                return new TrackerPreference(tracker, login, logout);
            }

            public boolean equals(Object other) {
                if (this == other) {
                    return true;
                }
                if (!(other instanceof TrackerPreference)) {
                    return false;
                }
                TrackerPreference trackerPreference = (TrackerPreference) other;
                return Intrinsics.areEqual(this.tracker, trackerPreference.tracker) && Intrinsics.areEqual(this.login, trackerPreference.login) && Intrinsics.areEqual(this.logout, trackerPreference.logout);
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference
            public boolean getEnabled() {
                return this.enabled;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public ntb getIcon() {
                return this.icon;
            }

            public final Function0<Unit> getLogin() {
                return this.login;
            }

            public final Function0<Unit> getLogout() {
                return this.logout;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public Function2<String, Continuation<? super Unit>, Object> getOnValueChanged() {
                return this.onValueChanged;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference.PreferenceItem
            public String getSubtitle() {
                return this.subtitle;
            }

            @Override // com.rlmobile.ascent.reader.app.presentation.more.settings.Preference
            public String getTitle() {
                return this.title;
            }

            public final Tracker getTracker() {
                return this.tracker;
            }

            public int hashCode() {
                return this.logout.hashCode() + ((this.login.hashCode() + (this.tracker.hashCode() * 31)) * 31);
            }

            public String toString() {
                return "TrackerPreference(tracker=" + this.tracker + ", login=" + this.login + ", logout=" + this.logout + ")";
            }
        }

        private PreferenceItem() {
            super(null);
        }

        public /* synthetic */ PreferenceItem(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public abstract ntb getIcon();

        public abstract Function2<T, Continuation<? super R>, Object> getOnValueChanged();

        public abstract String getSubtitle();
    }

    private Preference() {
    }

    public /* synthetic */ Preference(DefaultConstructorMarker defaultConstructorMarker) {
        this();
    }

    public abstract boolean getEnabled();

    public abstract String getTitle();
}
