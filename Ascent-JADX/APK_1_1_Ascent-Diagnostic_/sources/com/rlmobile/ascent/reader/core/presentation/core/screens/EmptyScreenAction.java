package com.rlmobile.ascent.reader.core.presentation.core.screens;

import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import p000.hep;
import p000.ntb;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u000b\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\t\b\u0087\b\u0018\u00002\u00020\u0001B%\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\f\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006¢\u0006\u0004\b\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0002HÆ\u0003¢\u0006\u0004\b\u000b\u0010\fJ\u0010\u0010\r\u001a\u00020\u0004HÆ\u0003¢\u0006\u0004\b\r\u0010\u000eJ\u0016\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006HÆ\u0003¢\u0006\u0004\b\u000f\u0010\u0010J4\u0010\u0011\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\u000e\b\u0002\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u0006HÆ\u0001¢\u0006\u0004\b\u0011\u0010\u0012J\u0010\u0010\u0014\u001a\u00020\u0013HÖ\u0001¢\u0006\u0004\b\u0014\u0010\u0015J\u0010\u0010\u0017\u001a\u00020\u0016HÖ\u0001¢\u0006\u0004\b\u0017\u0010\u0018J\u001a\u0010\u001b\u001a\u00020\u001a2\b\u0010\u0019\u001a\u0004\u0018\u00010\u0001HÖ\u0003¢\u0006\u0004\b\u001b\u0010\u001cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001d\u001a\u0004\b\u001e\u0010\fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006¢\u0006\f\n\u0004\b\u0005\u0010\u001f\u001a\u0004\b \u0010\u000eR\u001d\u0010\b\u001a\b\u0012\u0004\u0012\u00020\u00070\u00068\u0006¢\u0006\f\n\u0004\b\b\u0010!\u001a\u0004\b\"\u0010\u0010¨\u0006#"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenAction;", "", "Lhep;", "stringRes", "Lntb;", "icon", "Lkotlin/Function0;", "", "onClick", "<init>", "(Lhep;Lntb;Lkotlin/jvm/functions/Function0;)V", "component1", "()Lhep;", "component2", "()Lntb;", "component3", "()Lkotlin/jvm/functions/Function0;", "copy", "(Lhep;Lntb;Lkotlin/jvm/functions/Function0;)Lcom/rlmobile/ascent/reader/core/presentation/core/screens/EmptyScreenAction;", "", "toString", "()Ljava/lang/String;", "", "hashCode", "()I", "other", "", "equals", "(Ljava/lang/Object;)Z", "Lhep;", "getStringRes", "Lntb;", "getIcon", "Lkotlin/jvm/functions/Function0;", "getOnClick", "presentation-core"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final /* data */ class EmptyScreenAction {
    public static final int $stable = 8;
    private final ntb icon;
    private final Function0<Unit> onClick;
    private final hep stringRes;

    public EmptyScreenAction(hep hepVar, ntb ntbVar, Function0<Unit> function0) {
        this.stringRes = hepVar;
        this.icon = ntbVar;
        this.onClick = function0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ EmptyScreenAction copy$default(EmptyScreenAction emptyScreenAction, hep hepVar, ntb ntbVar, Function0 function0, int i, Object obj) {
        if ((i & 1) != 0) {
            hepVar = emptyScreenAction.stringRes;
        }
        if ((i & 2) != 0) {
            ntbVar = emptyScreenAction.icon;
        }
        if ((i & 4) != 0) {
            function0 = emptyScreenAction.onClick;
        }
        return emptyScreenAction.copy(hepVar, ntbVar, function0);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final hep getStringRes() {
        return this.stringRes;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final ntb getIcon() {
        return this.icon;
    }

    public final Function0<Unit> component3() {
        return this.onClick;
    }

    public final EmptyScreenAction copy(hep stringRes, ntb icon, Function0<Unit> onClick) {
        return new EmptyScreenAction(stringRes, icon, onClick);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof EmptyScreenAction)) {
            return false;
        }
        EmptyScreenAction emptyScreenAction = (EmptyScreenAction) other;
        return Intrinsics.areEqual(this.stringRes, emptyScreenAction.stringRes) && Intrinsics.areEqual(this.icon, emptyScreenAction.icon) && Intrinsics.areEqual(this.onClick, emptyScreenAction.onClick);
    }

    public final ntb getIcon() {
        return this.icon;
    }

    public final Function0<Unit> getOnClick() {
        return this.onClick;
    }

    public final hep getStringRes() {
        return this.stringRes;
    }

    public int hashCode() {
        return this.onClick.hashCode() + ((this.icon.hashCode() + (Integer.hashCode(this.stringRes.f35099a) * 31)) * 31);
    }

    public String toString() {
        return "EmptyScreenAction(stringRes=" + this.stringRes + ", icon=" + this.icon + ", onClick=" + this.onClick + ")";
    }
}
