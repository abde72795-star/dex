package com.rlmobile.ascent.reader.app.presentation.components;

import com.unity3d.ads.metadata.MediationMetaData;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.dm4;
import p000.hep;
import p000.joo;
import p000.pxh;
import p000.r8i;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u000f\n\u0002\u0010\u000e\n\u0002\b\u0012\b\u0087\b\u0018\u00002\u00020\u0001Bm\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u0012\b\b\u0002\u0010\u0007\u001a\u00020\u0006\u0012\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\b\u00126\u0010\u0013\u001a2\u0012\u0013\u0012\u00110\f¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\u0013\u0012\u00110\u0010¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0011\u0012\u0004\u0012\u00020\u00120\u000b¢\u0006\u0004\b\u0014\u0010\u0015J\u0010\u0010\u0016\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u0016\u0010\u0017J\u0012\u0010\u0018\u001a\u0004\u0018\u00010\u0004HÆ\u0003¢\u0006\u0004\b\u0018\u0010\u0019J\u0010\u0010\u001a\u001a\u00020\u0006HÆ\u0003¢\u0006\u0004\b\u001a\u0010\u001bJ\u0016\u0010\u001c\u001a\b\u0012\u0004\u0012\u00020\t0\bHÆ\u0003¢\u0006\u0004\b\u001c\u0010\u001dJ@\u0010\u001e\u001a2\u0012\u0013\u0012\u00110\f¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\u0013\u0012\u00110\u0010¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0011\u0012\u0004\u0012\u00020\u00120\u000bHÆ\u0003¢\u0006\u0004\b\u001e\u0010\u001fJz\u0010 \u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\n\b\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\b28\b\u0002\u0010\u0013\u001a2\u0012\u0013\u0012\u00110\f¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\u0013\u0012\u00110\u0010¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0011\u0012\u0004\u0012\u00020\u00120\u000bHÆ\u0001¢\u0006\u0004\b \u0010!J\u0010\u0010#\u001a\u00020\"HÖ\u0001¢\u0006\u0004\b#\u0010$J\u0010\u0010%\u001a\u00020\u0004HÖ\u0001¢\u0006\u0004\b%\u0010&J\u001a\u0010(\u001a\u00020\u00062\b\u0010'\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b(\u0010)R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010*\u001a\u0004\b+\u0010\u0017R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010,\u001a\u0004\b-\u0010\u0019R\u0017\u0010\u0007\u001a\u00020\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010.\u001a\u0004\b/\u0010\u001bR\u001d\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\b8\u0006¢\u0006\f\n\u0004\b\n\u00100\u001a\u0004\b1\u0010\u001dRG\u0010\u0013\u001a2\u0012\u0013\u0012\u00110\f¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\u0013\u0012\u00110\u0010¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u0011\u0012\u0004\u0012\u00020\u00120\u000b8\u0006¢\u0006\f\n\u0004\b\u0013\u00102\u001a\u0004\b3\u0010\u001f¨\u00064"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;", "", "Lhep;", "titleRes", "", "badgeNumber", "", "searchEnabled", "", "Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$AppBarAction;", "actions", "Lkotlin/Function2;", "Lr8i;", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "contentPadding", "Ljoo;", "snackbarHostState", "", "content", "<init>", "(Lhep;Ljava/lang/Integer;ZLjava/util/List;Lkotlin/jvm/functions/Function4;)V", "component1", "()Lhep;", "component2", "()Ljava/lang/Integer;", "component3", "()Z", "component4", "()Ljava/util/List;", "component5", "()Lkotlin/jvm/functions/Function4;", "copy", "(Lhep;Ljava/lang/Integer;ZLjava/util/List;Lkotlin/jvm/functions/Function4;)Lcom/rlmobile/ascent/reader/app/presentation/components/TabContent;", "", "toString", "()Ljava/lang/String;", "hashCode", "()I", "other", "equals", "(Ljava/lang/Object;)Z", "Lhep;", "getTitleRes", "Ljava/lang/Integer;", "getBadgeNumber", "Z", "getSearchEnabled", "Ljava/util/List;", "getActions", "Lkotlin/jvm/functions/Function4;", "getContent", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class TabContent {
    public static final int $stable = 8;
    private final List<AppBar.AppBarAction> actions;
    private final Integer badgeNumber;
    private final Function4<r8i, joo, y85, Integer, Unit> content;
    private final boolean searchEnabled;
    private final hep titleRes;

    /* JADX WARN: Multi-variable type inference failed */
    public TabContent(hep hepVar, Integer num, boolean z, List<? extends AppBar.AppBarAction> list, Function4<? super r8i, ? super joo, ? super y85, ? super Integer, Unit> function4) {
        this.titleRes = hepVar;
        this.badgeNumber = num;
        this.searchEnabled = z;
        this.actions = list;
        this.content = function4;
    }

    public /* synthetic */ TabContent(hep hepVar, Integer num, boolean z, List list, Function4 function4, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(hepVar, (i & 2) != 0 ? null : num, (i & 4) != 0 ? false : z, (i & 8) != 0 ? CollectionsKt.m27447t() : list, function4);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ TabContent copy$default(TabContent tabContent, hep hepVar, Integer num, boolean z, List list, Function4 function4, int i, Object obj) {
        if ((i & 1) != 0) {
            hepVar = tabContent.titleRes;
        }
        if ((i & 2) != 0) {
            num = tabContent.badgeNumber;
        }
        if ((i & 4) != 0) {
            z = tabContent.searchEnabled;
        }
        if ((i & 8) != 0) {
            list = tabContent.actions;
        }
        if ((i & 16) != 0) {
            function4 = tabContent.content;
        }
        Function4 function5 = function4;
        boolean z2 = z;
        return tabContent.copy(hepVar, num, z2, list, function5);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final hep getTitleRes() {
        return this.titleRes;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final Integer getBadgeNumber() {
        return this.badgeNumber;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final boolean getSearchEnabled() {
        return this.searchEnabled;
    }

    public final List<AppBar.AppBarAction> component4() {
        return this.actions;
    }

    public final Function4<r8i, joo, y85, Integer, Unit> component5() {
        return this.content;
    }

    public final TabContent copy(hep titleRes, Integer badgeNumber, boolean searchEnabled, List<? extends AppBar.AppBarAction> actions, Function4<? super r8i, ? super joo, ? super y85, ? super Integer, Unit> content) {
        return new TabContent(titleRes, badgeNumber, searchEnabled, actions, content);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof TabContent)) {
            return false;
        }
        TabContent tabContent = (TabContent) other;
        return Intrinsics.areEqual(this.titleRes, tabContent.titleRes) && Intrinsics.areEqual(this.badgeNumber, tabContent.badgeNumber) && this.searchEnabled == tabContent.searchEnabled && Intrinsics.areEqual(this.actions, tabContent.actions) && Intrinsics.areEqual(this.content, tabContent.content);
    }

    public final List<AppBar.AppBarAction> getActions() {
        return this.actions;
    }

    public final Integer getBadgeNumber() {
        return this.badgeNumber;
    }

    public final Function4<r8i, joo, y85, Integer, Unit> getContent() {
        return this.content;
    }

    public final boolean getSearchEnabled() {
        return this.searchEnabled;
    }

    public final hep getTitleRes() {
        return this.titleRes;
    }

    public int hashCode() {
        int iHashCode = Integer.hashCode(this.titleRes.f35099a) * 31;
        Integer num = this.badgeNumber;
        return this.content.hashCode() + pxh.m33553f(dm4.m18430c((iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31, this.searchEnabled), 31, this.actions);
    }

    public String toString() {
        return "TabContent(titleRes=" + this.titleRes + ", badgeNumber=" + this.badgeNumber + ", searchEnabled=" + this.searchEnabled + ", actions=" + this.actions + ", content=" + this.content + ")";
    }
}
