package p000;

import android.graphics.Rect;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Intrinsics;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final class t10 extends p4g implements da3, xbn, vuc, f5d, tus {

    /* JADX INFO: renamed from: c */
    public final o10 f84747c;

    /* JADX INFO: renamed from: d */
    public final /* synthetic */ c20 f84748d;

    public t10(c20 c20Var) {
        this.f84748d = c20Var;
        o10 o10Var = new o10((byte) 2);
        o10Var.f65016d = this;
        this.f84747c = o10Var;
    }

    @Override // p000.tus
    /* JADX INFO: renamed from: X */
    public final Object mo740X() {
        return "androidx.compose.ui.layout.WindowInsetsRulers";
    }

    @Override // p000.f5d
    /* JADX INFO: renamed from: b */
    public final n4f mo1919b(p4f p4fVar, h4f h4fVar, long j) {
        opj opjVarMo2656a0 = h4fVar.mo2656a0(j);
        int i = opjVarMo2656a0.f68253c;
        int i2 = opjVarMo2656a0.f68254d;
        o10 o10Var = new o10((byte) 3);
        o10Var.f65016d = opjVarMo2656a0;
        return p4fVar.mo19002E0(i, i2, MapsKt.emptyMap(), this.f84747c, o10Var);
    }

    @Override // p000.da3
    /* JADX INFO: renamed from: d0 */
    public final Object mo18120d0(j6h j6hVar, ea3 ea3Var, ContinuationImpl continuationImpl) {
        long jMo26048t = j6hVar.mo26048t(0L);
        ial ialVar = (ial) ea3Var.invoke();
        ial ialVarM22972m = ialVar != null ? ialVar.m22972m(jMo26048t) : null;
        if (ialVarM22972m != null) {
            this.f84748d.requestRectangleOnScreen(new Rect((int) ialVarM22972m.f37647a, (int) ialVarM22972m.f37648b, (int) ialVarM22972m.f37649c, (int) ialVarM22972m.f37650d), false);
        }
        return Unit.INSTANCE;
    }

    @Override // p000.xbn
    /* JADX INFO: renamed from: w */
    public final void mo162w(scn scnVar) {
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // p000.vuc
    /* JADX INFO: renamed from: w0 */
    public final boolean mo19849w0(KeyEvent keyEvent) {
        yw9 yw9VarM46318a;
        int[] iArr = kx9.f56017a;
        long jM34784a = ruc.m34784a(keyEvent);
        byte b = 1;
        if (nuc.m30990a(jM34784a, 1116691496960L)) {
            yw9VarM46318a = yw9.m46318a(2);
        } else if (nuc.m30990a(jM34784a, 1120986464256L)) {
            yw9VarM46318a = yw9.m46318a(1);
        } else if (nuc.m30990a(jM34784a, 261993005056L)) {
            yw9VarM46318a = yw9.m46318a(keyEvent.isShiftPressed() ? 2 : 1);
        } else if (nuc.m30990a(jM34784a, 94489280512L)) {
            yw9VarM46318a = yw9.m46318a(4);
        } else if (nuc.m30990a(jM34784a, 90194313216L)) {
            yw9VarM46318a = yw9.m46318a(3);
        } else if (nuc.m30990a(jM34784a, 81604378624L) || nuc.m30990a(jM34784a, 395136991232L)) {
            yw9VarM46318a = yw9.m46318a(5);
        } else if (nuc.m30990a(jM34784a, 85899345920L) || nuc.m30990a(jM34784a, 399431958528L)) {
            yw9VarM46318a = yw9.m46318a(6);
        } else if (nuc.m30990a(jM34784a, 98784247808L) || nuc.m30990a(jM34784a, 283467841536L) || nuc.m30990a(jM34784a, 687194767360L)) {
            yw9VarM46318a = yw9.m46318a(7);
        } else {
            yw9VarM46318a = (nuc.m30990a(jM34784a, 17179869184L) || nuc.m30990a(jM34784a, 476741369856L)) ? yw9.m46318a(8) : null;
        }
        if (yw9VarM46318a != null) {
            int i = yw9VarM46318a.f119356a;
            if (ruc.m34785b(keyEvent) == 2) {
                c20 c20Var = this.f84748d;
                tx9 tx9Var = c20Var.f8126o;
                tx9 tx9Var2 = c20Var.f8126o;
                wy9 wy9VarM36238g = tx9Var.m36238g();
                if (wy9VarM36238g != null && wy9VarM36238g.f96175c && c20Var.m3461B(i)) {
                    p10 p10Var = c20Var.f8068A0;
                    if (p10Var == null) {
                        p10Var = new p10();
                        p10Var.f70591c = c20Var;
                        c20Var.f8068A0 = p10Var;
                    }
                    p10Var.invoke(yw9VarM46318a, Boolean.valueOf(keyEvent.getRepeatCount() > 0));
                    return true;
                }
                ial ialVarM3488j = c20Var.m3488j();
                o10 o10Var = new o10(b);
                o10Var.f65016d = yw9VarM46318a;
                Boolean boolM36237f = tx9Var2.m36237f(i, ialVarM3488j, o10Var);
                if (boolM36237f == null) {
                    return true;
                }
                if (boolM36237f.booleanValue()) {
                    p10 p10Var2 = c20Var.f8068A0;
                    if (p10Var2 == null) {
                        p10Var2 = new p10();
                        p10Var2.f70591c = c20Var;
                        c20Var.f8068A0 = p10Var2;
                    }
                    p10Var2.invoke(yw9VarM46318a, Boolean.valueOf(keyEvent.getRepeatCount() > 0));
                    return true;
                }
                if (i != 1 && i != 2) {
                    return false;
                }
                Integer numM28502c = kx9.m28502c(i);
                View viewFindNextFocus = FocusFinder.getInstance().findNextFocus((ViewGroup) c20Var.getRootView(), c20Var, numM28502c != null ? numM28502c.intValue() : 2);
                if (viewFindNextFocus == null || Intrinsics.areEqual(viewFindNextFocus, c20Var)) {
                    return tx9Var2.m36240i(i);
                }
            }
        }
        return false;
    }

    @Override // p000.vuc
    /* JADX INFO: renamed from: z */
    public final boolean mo19850z(KeyEvent keyEvent) {
        return false;
    }
}
