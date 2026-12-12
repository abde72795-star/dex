package com.rlmobile.ascent.reader.core.presentation.core.components.material;

import androidx.compose.runtime.snapshots.SnapshotStateList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.DefaultConstructorMarker;
import p000.blt;
import p000.dm4;
import p000.eu7;
import p000.ex9;
import p000.f7p;
import p000.gd8;
import p000.hj0;
import p000.kjc;
import p000.mjc;
import p000.w85;
import p000.wea;
import p000.x6k;
import p000.x85;
import p000.xbb;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\t\n\u0002\u0010\b\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001B1\b\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0002\u0012\u0006\u0010\u0007\u001a\u00020\u0002¢\u0006\u0004\b\b\u0010\tJ%\u0010\u000f\u001a\b\u0012\u0004\u0012\u00020\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\fH\u0003¢\u0006\u0004\b\u000f\u0010\u0010J%\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\fH\u0001¢\u0006\u0004\b\u0011\u0010\u0010J%\u0010\u0014\u001a\b\u0012\u0004\u0012\u00020\u00020\u000e2\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\fH\u0001¢\u0006\u0004\b\u0013\u0010\u0010J\u001a\u0010\u0016\u001a\u00020\n2\b\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u0096\u0002¢\u0006\u0004\b\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0016¢\u0006\u0004\b\u0019\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010\u001bR\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0004\u0010\u001bR\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u0010\u001bR\u0014\u0010\u0006\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0006\u0010\u001bR\u0014\u0010\u0007\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u0010\u001b¨\u0006\u001c"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/core/presentation/core/components/material/ButtonElevation;", "", "Leu7;", "defaultElevation", "pressedElevation", "focusedElevation", "hoveredElevation", "disabledElevation", "<init>", "(FFFFFLkotlin/jvm/internal/DefaultConstructorMarker;)V", "", "enabled", "Lmjc;", "interactionSource", "Lf7p;", "animateElevation", "(ZLmjc;Ly85;I)Lf7p;", "tonalElevation$presentation_core", "tonalElevation", "shadowElevation$presentation_core", "shadowElevation", "other", "equals", "(Ljava/lang/Object;)Z", "", "hashCode", "()I", "F", "presentation-core"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class ButtonElevation {
    public static final int $stable = 0;
    private final float defaultElevation;
    private final float disabledElevation;
    private final float focusedElevation;
    private final float hoveredElevation;
    private final float pressedElevation;

    private ButtonElevation(float f, float f2, float f3, float f4, float f5) {
        this.defaultElevation = f;
        this.pressedElevation = f2;
        this.focusedElevation = f3;
        this.hoveredElevation = f4;
        this.disabledElevation = f5;
    }

    public /* synthetic */ ButtonElevation(float f, float f2, float f3, float f4, float f5, DefaultConstructorMarker defaultConstructorMarker) {
        this(f, f2, f3, f4, f5);
    }

    private final f7p animateElevation(boolean z, mjc mjcVar, y85 y85Var, int i) {
        float f;
        hj0 hj0Var;
        wea weaVar = (wea) y85Var;
        Object objM38014P = weaVar.m38014P();
        w85 w85Var = x85.f97140a;
        if (objM38014P == w85Var) {
            objM38014P = new SnapshotStateList();
            weaVar.m38053p0(objM38014P);
        }
        SnapshotStateList snapshotStateList = (SnapshotStateList) objM38014P;
        boolean z2 = true;
        boolean z3 = (((i & 112) ^ 48) > 32 && weaVar.m38034g(mjcVar)) || (i & 48) == 32;
        Object objM38014P2 = weaVar.m38014P();
        if (z3 || objM38014P2 == w85Var) {
            objM38014P2 = new ButtonElevation$animateElevation$1$1(mjcVar, snapshotStateList, null);
            weaVar.m38053p0(objM38014P2);
        }
        gd8.m21312c(weaVar, mjcVar, (Function2) objM38014P2);
        kjc kjcVar = (kjc) CollectionsKt.lastOrNull((List) snapshotStateList);
        if (!z) {
            f = this.disabledElevation;
        } else if (kjcVar instanceof x6k) {
            f = this.pressedElevation;
        } else if (kjcVar instanceof xbb) {
            f = this.hoveredElevation;
        } else {
            f = kjcVar instanceof ex9 ? this.focusedElevation : this.defaultElevation;
        }
        Object objM38014P3 = weaVar.m38014P();
        if (objM38014P3 == w85Var) {
            objM38014P3 = new hj0(eu7.m19838a(f), blt.f6814c, (Object) null, 12);
            weaVar.m38053p0(objM38014P3);
        }
        hj0 hj0Var2 = (hj0) objM38014P3;
        if (z) {
            weaVar.m38031e0(1121100511);
            eu7 eu7VarM19838a = eu7.m19838a(f);
            boolean zM38038i = weaVar.m38038i(hj0Var2);
            if ((((i & 896) ^ 384) <= 256 || !weaVar.m38034g(this)) && (i & 384) != 256) {
                z2 = false;
            }
            boolean zM38028d = zM38038i | z2 | weaVar.m38028d(f) | weaVar.m38038i(kjcVar);
            Object objM38014P4 = weaVar.m38014P();
            if (zM38028d || objM38014P4 == w85Var) {
                hj0Var = hj0Var2;
                ButtonElevation$animateElevation$3$1 buttonElevation$animateElevation$3$1 = new ButtonElevation$animateElevation$3$1(hj0Var, this, f, kjcVar, null);
                weaVar.m38053p0(buttonElevation$animateElevation$3$1);
                objM38014P4 = buttonElevation$animateElevation$3$1;
            } else {
                hj0Var = hj0Var2;
            }
            gd8.m21312c(weaVar, eu7VarM19838a, (Function2) objM38014P4);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(1120945201);
            eu7 eu7VarM19838a2 = eu7.m19838a(f);
            boolean zM38038i2 = weaVar.m38038i(hj0Var2) | weaVar.m38028d(f);
            Object objM38014P5 = weaVar.m38014P();
            if (zM38038i2 || objM38014P5 == w85Var) {
                objM38014P5 = new ButtonElevation$animateElevation$2$1(hj0Var2, f, null);
                weaVar.m38053p0(objM38014P5);
            }
            gd8.m21312c(weaVar, eu7VarM19838a2, (Function2) objM38014P5);
            weaVar.m38058s(false);
            hj0Var = hj0Var2;
        }
        return hj0Var.f35342d;
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (other == null || !(other instanceof ButtonElevation)) {
            return false;
        }
        ButtonElevation buttonElevation = (ButtonElevation) other;
        return eu7.m19840c(this.defaultElevation, buttonElevation.defaultElevation) && eu7.m19840c(this.pressedElevation, buttonElevation.pressedElevation) && eu7.m19840c(this.focusedElevation, buttonElevation.focusedElevation) && eu7.m19840c(this.hoveredElevation, buttonElevation.hoveredElevation) && eu7.m19840c(this.disabledElevation, buttonElevation.disabledElevation);
    }

    public int hashCode() {
        return Float.hashCode(this.disabledElevation) + dm4.m18429b(this.hoveredElevation, dm4.m18429b(this.focusedElevation, dm4.m18429b(this.pressedElevation, Float.hashCode(this.defaultElevation) * 31, 31), 31), 31);
    }

    public final f7p shadowElevation$presentation_core(boolean z, mjc mjcVar, y85 y85Var, int i) {
        return animateElevation(z, mjcVar, y85Var, i & 1022);
    }

    public final f7p tonalElevation$presentation_core(boolean z, mjc mjcVar, y85 y85Var, int i) {
        return animateElevation(z, mjcVar, y85Var, i & 1022);
    }
}
