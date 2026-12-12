package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import com.rlmobile.ascent.reader.app.presentation.more.settings.Preference;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.Intrinsics;
import p000.hpm;
import p000.u3a;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\t\b\u0082\b\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\r\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\r\u0010\u000eJ\u0016\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006HÆ\u0003¢\u0006\u0004\b\u000f\u0010\u0010J4\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006HÆ\u0001¢\u0006\u0004\b\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0013\u0010\fJ\u0010\u0010\u0015\u001a\u00020\u0014HÖ\u0001¢\u0006\u0004\b\u0015\u0010\u0016J\u001a\u0010\u0019\u001a\u00020\u00182\b\u0010\u0017\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001b\u001a\u0004\b\u001c\u0010\fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001d\u001a\u0004\b\u001e\u0010\u000eR\u001d\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00068\u0006¢\u0006\f\n\u0004\b\b\u0010\u001f\u001a\u0004\b \u0010\u0010¨\u0006!"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsData;", "", "", "title", "Lhpm;", "route", "", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;", "contents", "<init>", "(Ljava/lang/String;Lhpm;Ljava/util/List;)V", "component1", "()Ljava/lang/String;", "component2", "()Lhpm;", "component3", "()Ljava/util/List;", "copy", "(Ljava/lang/String;Lhpm;Ljava/util/List;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsData;", "toString", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getTitle", "Lhpm;", "getRoute", "Ljava/util/List;", "getContents", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
final /* data */ class SettingsData {
    private final List<Preference> contents;
    private final hpm route;
    private final String title;

    /* JADX WARN: Multi-variable type inference failed */
    public SettingsData(String str, hpm hpmVar, List<? extends Preference> list) {
        this.title = str;
        this.route = hpmVar;
        this.contents = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ SettingsData copy$default(SettingsData settingsData, String str, hpm hpmVar, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            str = settingsData.title;
        }
        if ((i & 2) != 0) {
            hpmVar = settingsData.route;
        }
        if ((i & 4) != 0) {
            list = settingsData.contents;
        }
        return settingsData.copy(str, hpmVar, list);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getTitle() {
        return this.title;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final hpm getRoute() {
        return this.route;
    }

    public final List<Preference> component3() {
        return this.contents;
    }

    public final SettingsData copy(String title, hpm route, List<? extends Preference> contents) {
        return new SettingsData(title, route, contents);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof SettingsData)) {
            return false;
        }
        SettingsData settingsData = (SettingsData) other;
        return Intrinsics.areEqual(this.title, settingsData.title) && Intrinsics.areEqual(this.route, settingsData.route) && Intrinsics.areEqual(this.contents, settingsData.contents);
    }

    public final List<Preference> getContents() {
        return this.contents;
    }

    public final hpm getRoute() {
        return this.route;
    }

    public final String getTitle() {
        return this.title;
    }

    public int hashCode() {
        return this.contents.hashCode() + ((this.route.hashCode() + (this.title.hashCode() * 31)) * 31);
    }

    public String toString() {
        String str = this.title;
        hpm hpmVar = this.route;
        List<Preference> list = this.contents;
        StringBuilder sb = new StringBuilder("SettingsData(title=");
        sb.append(str);
        sb.append(", route=");
        sb.append(hpmVar);
        sb.append(", contents=");
        return u3a.m36350m(sb, list, ")");
    }
}
