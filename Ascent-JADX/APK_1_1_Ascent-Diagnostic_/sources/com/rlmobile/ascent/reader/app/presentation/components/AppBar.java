package com.rlmobile.ascent.reader.app.presentation.components;

import kotlin.Metadata;
import kotlin.ULong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.Intrinsics;
import p000.ntb;
import p000.pxh;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0004\bv\u0018\u00002\u00020\u0001:\u0003\u0002\u0003\u0004¨\u0006\u0005À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar;", "", "AppBarAction", "Action", "OverflowAction", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public interface AppBar {

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0012\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0002\b\u000e\b\u0087\b\u0018\u00002\u00020\u0001B;\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\f\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\b\u0012\b\b\u0002\u0010\f\u001a\u00020\u000b¢\u0006\u0004\b\r\u0010\u000eJ\u0010\u0010\u000f\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000f\u0010\u0010J\u0010\u0010\u0011\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\u0011\u0010\u0012J\u0012\u0010\u0015\u001a\u0004\u0018\u00010\u0006HÆ\u0003¢\u0006\u0004\b\u0013\u0010\u0014J\u0016\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\t0\bHÆ\u0003¢\u0006\u0004\b\u0016\u0010\u0017J\u0010\u0010\u0018\u001a\u00020\u000bHÆ\u0003¢\u0006\u0004\b\u0018\u0010\u0019JJ\u0010\u001c\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\n\b\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u000e\b\u0002\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\b2\b\b\u0002\u0010\f\u001a\u00020\u000bHÆ\u0001¢\u0006\u0004\b\u001a\u0010\u001bJ\u0010\u0010\u001d\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u001d\u0010\u0010J\u0010\u0010\u001f\u001a\u00020\u001eHÖ\u0001¢\u0006\u0004\b\u001f\u0010 J\u001a\u0010#\u001a\u00020\u000b2\b\u0010\"\u001a\u0004\u0018\u00010!HÖ\u0003¢\u0006\u0004\b#\u0010$R\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010%\u001a\u0004\b&\u0010\u0010R\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010'\u001a\u0004\b(\u0010\u0012R\u0019\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006¢\u0006\f\n\u0004\b\u0007\u0010)\u001a\u0004\b*\u0010\u0014R\u001d\u0010\n\u001a\b\u0012\u0004\u0012\u00020\t0\b8\u0006¢\u0006\f\n\u0004\b\n\u0010+\u001a\u0004\b,\u0010\u0017R\u0017\u0010\f\u001a\u00020\u000b8\u0006¢\u0006\f\n\u0004\b\f\u0010-\u001a\u0004\b.\u0010\u0019¨\u0006/"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;", "Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$AppBarAction;", "", "title", "Lntb;", "icon", "Lzs4;", "iconTint", "Lkotlin/Function0;", "", "onClick", "", "enabled", "<init>", "(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V", "component1", "()Ljava/lang/String;", "component2", "()Lntb;", "component3-QN2ZGVo", "()Lzs4;", "component3", "component4", "()Lkotlin/jvm/functions/Function0;", "component5", "()Z", "copy-YJ7xMek", "(Ljava/lang/String;Lntb;Lzs4;Lkotlin/jvm/functions/Function0;Z)Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;", "copy", "toString", "", "hashCode", "()I", "", "other", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getTitle", "Lntb;", "getIcon", "Lzs4;", "getIconTint-QN2ZGVo", "Lkotlin/jvm/functions/Function0;", "getOnClick", "Z", "getEnabled", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class Action implements AppBarAction {
        public static final int $stable = 0;
        private final boolean enabled;
        private final ntb icon;
        private final zs4 iconTint;
        private final Function0<Unit> onClick;
        private final String title;

        private Action(String str, ntb ntbVar, zs4 zs4Var, Function0<Unit> function0, boolean z) {
            this.title = str;
            this.icon = ntbVar;
            this.iconTint = zs4Var;
            this.onClick = function0;
            this.enabled = z;
        }

        public /* synthetic */ Action(String str, ntb ntbVar, zs4 zs4Var, Function0 function0, boolean z, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, ntbVar, (i & 4) != 0 ? null : zs4Var, function0, (i & 16) != 0 ? true : z, null);
        }

        public /* synthetic */ Action(String str, ntb ntbVar, zs4 zs4Var, Function0 function0, boolean z, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, ntbVar, zs4Var, function0, z);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX INFO: renamed from: copy-YJ7xMek$default, reason: not valid java name */
        public static /* synthetic */ Action m47408copyYJ7xMek$default(Action action, String str, ntb ntbVar, zs4 zs4Var, Function0 function0, boolean z, int i, Object obj) {
            if ((i & 1) != 0) {
                str = action.title;
            }
            if ((i & 2) != 0) {
                ntbVar = action.icon;
            }
            if ((i & 4) != 0) {
                zs4Var = action.iconTint;
            }
            if ((i & 8) != 0) {
                function0 = action.onClick;
            }
            if ((i & 16) != 0) {
                z = action.enabled;
            }
            boolean z2 = z;
            zs4 zs4Var2 = zs4Var;
            return action.m47410copyYJ7xMek(str, ntbVar, zs4Var2, function0, z2);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getTitle() {
            return this.title;
        }

        /* JADX INFO: renamed from: component2, reason: from getter */
        public final ntb getIcon() {
            return this.icon;
        }

        /* JADX INFO: renamed from: component3-QN2ZGVo, reason: not valid java name and from getter */
        public final zs4 getIconTint() {
            return this.iconTint;
        }

        public final Function0<Unit> component4() {
            return this.onClick;
        }

        /* JADX INFO: renamed from: component5, reason: from getter */
        public final boolean getEnabled() {
            return this.enabled;
        }

        /* JADX INFO: renamed from: copy-YJ7xMek, reason: not valid java name */
        public final Action m47410copyYJ7xMek(String title, ntb icon, zs4 iconTint, Function0<Unit> onClick, boolean enabled) {
            return new Action(title, icon, iconTint, onClick, enabled, null);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof Action)) {
                return false;
            }
            Action action = (Action) other;
            return Intrinsics.areEqual(this.title, action.title) && Intrinsics.areEqual(this.icon, action.icon) && Intrinsics.areEqual(this.iconTint, action.iconTint) && Intrinsics.areEqual(this.onClick, action.onClick) && this.enabled == action.enabled;
        }

        public final boolean getEnabled() {
            return this.enabled;
        }

        public final ntb getIcon() {
            return this.icon;
        }

        /* JADX INFO: renamed from: getIconTint-QN2ZGVo, reason: not valid java name */
        public final zs4 m47411getIconTintQN2ZGVo() {
            return this.iconTint;
        }

        public final Function0<Unit> getOnClick() {
            return this.onClick;
        }

        public final String getTitle() {
            return this.title;
        }

        public int hashCode() {
            int iHashCode = (this.icon.hashCode() + (this.title.hashCode() * 31)) * 31;
            zs4 zs4Var = this.iconTint;
            return Boolean.hashCode(this.enabled) + ((this.onClick.hashCode() + ((iHashCode + (zs4Var == null ? 0 : ULong.m47917hashCodeimpl(zs4Var.f121885a))) * 31)) * 31);
        }

        public String toString() {
            String str = this.title;
            ntb ntbVar = this.icon;
            zs4 zs4Var = this.iconTint;
            Function0<Unit> function0 = this.onClick;
            boolean z = this.enabled;
            StringBuilder sb = new StringBuilder("Action(title=");
            sb.append(str);
            sb.append(", icon=");
            sb.append(ntbVar);
            sb.append(", iconTint=");
            sb.append(zs4Var);
            sb.append(", onClick=");
            sb.append(function0);
            sb.append(", enabled=");
            return pxh.m33569v(sb, ")", z);
        }
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\bv\u0018\u00002\u00020\u0001\u0082\u0001\u0002\u0002\u0003¨\u0006\u0004À\u0006\u0003"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$AppBarAction;", "", "Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$Action;", "Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public interface AppBarAction {
    }

    /* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
    @Metadata(m27348d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\f\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\b\t\b\u0087\b\u0018\u00002\u00020\u0001B)\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004\u0012\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000b\u0010\fJ\u0016\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00050\u0004HÆ\u0003¢\u0006\u0004\b\r\u0010\u000eJ\u0012\u0010\u000f\u001a\u0004\u0018\u00010\u0007HÆ\u0003¢\u0006\u0004\b\u000f\u0010\u0010J6\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\u000e\b\u0002\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\n\b\u0002\u0010\b\u001a\u0004\u0018\u00010\u0007HÆ\u0001¢\u0006\u0004\b\u0011\u0010\u0012J\u0010\u0010\u0013\u001a\u00020\u0002HÖ\u0001¢\u0006\u0004\b\u0013\u0010\fJ\u0010\u0010\u0015\u001a\u00020\u0014HÖ\u0001¢\u0006\u0004\b\u0015\u0010\u0016J\u001a\u0010\u001a\u001a\u00020\u00192\b\u0010\u0018\u001a\u0004\u0018\u00010\u0017HÖ\u0003¢\u0006\u0004\b\u001a\u0010\u001bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001c\u001a\u0004\b\u001d\u0010\fR\u001d\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00048\u0006¢\u0006\f\n\u0004\b\u0006\u0010\u001e\u001a\u0004\b\u001f\u0010\u000eR\u0019\u0010\b\u001a\u0004\u0018\u00010\u00078\u0006¢\u0006\f\n\u0004\b\b\u0010 \u001a\u0004\b!\u0010\u0010¨\u0006\""}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;", "Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$AppBarAction;", "", "title", "Lkotlin/Function0;", "", "onClick", "Lntb;", "icon", "<init>", "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;)V", "component1", "()Ljava/lang/String;", "component2", "()Lkotlin/jvm/functions/Function0;", "component3", "()Lntb;", "copy", "(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lntb;)Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;", "toString", "", "hashCode", "()I", "", "other", "", "equals", "(Ljava/lang/Object;)Z", "Ljava/lang/String;", "getTitle", "Lkotlin/jvm/functions/Function0;", "getOnClick", "Lntb;", "getIcon", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
    public static final /* data */ class OverflowAction implements AppBarAction {
        public static final int $stable = 0;
        private final ntb icon;
        private final Function0<Unit> onClick;
        private final String title;

        public OverflowAction(String str, Function0<Unit> function0, ntb ntbVar) {
            this.title = str;
            this.onClick = function0;
            this.icon = ntbVar;
        }

        public /* synthetic */ OverflowAction(String str, Function0 function0, ntb ntbVar, int i, DefaultConstructorMarker defaultConstructorMarker) {
            this(str, function0, (i & 4) != 0 ? null : ntbVar);
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ OverflowAction copy$default(OverflowAction overflowAction, String str, Function0 function0, ntb ntbVar, int i, Object obj) {
            if ((i & 1) != 0) {
                str = overflowAction.title;
            }
            if ((i & 2) != 0) {
                function0 = overflowAction.onClick;
            }
            if ((i & 4) != 0) {
                ntbVar = overflowAction.icon;
            }
            return overflowAction.copy(str, function0, ntbVar);
        }

        /* JADX INFO: renamed from: component1, reason: from getter */
        public final String getTitle() {
            return this.title;
        }

        public final Function0<Unit> component2() {
            return this.onClick;
        }

        /* JADX INFO: renamed from: component3, reason: from getter */
        public final ntb getIcon() {
            return this.icon;
        }

        public final OverflowAction copy(String title, Function0<Unit> onClick, ntb icon) {
            return new OverflowAction(title, onClick, icon);
        }

        public boolean equals(Object other) {
            if (this == other) {
                return true;
            }
            if (!(other instanceof OverflowAction)) {
                return false;
            }
            OverflowAction overflowAction = (OverflowAction) other;
            return Intrinsics.areEqual(this.title, overflowAction.title) && Intrinsics.areEqual(this.onClick, overflowAction.onClick) && Intrinsics.areEqual(this.icon, overflowAction.icon);
        }

        public final ntb getIcon() {
            return this.icon;
        }

        public final Function0<Unit> getOnClick() {
            return this.onClick;
        }

        public final String getTitle() {
            return this.title;
        }

        public int hashCode() {
            int iHashCode = (this.onClick.hashCode() + (this.title.hashCode() * 31)) * 31;
            ntb ntbVar = this.icon;
            return iHashCode + (ntbVar == null ? 0 : ntbVar.hashCode());
        }

        public String toString() {
            return "OverflowAction(title=" + this.title + ", onClick=" + this.onClick + ", icon=" + this.icon + ")";
        }
    }
}
