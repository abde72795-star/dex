package p000;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lx9 extends FunctionReferenceImpl implements Function0 {
    /* JADX WARN: Code duplicated, block: B:16:0x0058 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:17:0x005a A[LOOP:0: B:7:0x0023->B:17:0x005a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:64:0x011d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:65:0x011f A[LOOP:4: B:55:0x00ef->B:65:0x011f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:75:0x0129 A[EDGE_INSN: B:75:0x0129->B:68:0x0129 BREAK  A[LOOP:0: B:7:0x0023->B:17:0x005a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:92:0x0129 A[EDGE_INSN: B:92:0x0129->B:68:0x0129 BREAK  A[LOOP:4: B:55:0x00ef->B:65:0x011f], SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        a6h a6hVar;
        mx9 mx9Var = (mx9) this.receiver;
        xjg xjgVar = mx9Var.f61868c;
        xjg xjgVar2 = mx9Var.f61869d;
        tx9 tx9Var = mx9Var.f61866a;
        wy9 wy9VarM36238g = tx9Var.m36238g();
        if (wy9VarM36238g == null) {
            Object[] objArr = xjgVar2.f92281b;
            long[] jArr = xjgVar2.f92280a;
            int length = jArr.length - 2;
            if (length >= 0) {
                int i = 0;
                while (true) {
                    long j = jArr[i];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i != length) {
                            break;
                            break;
                        }
                        i++;
                    } else {
                        int i2 = 8 - ((~(i - length)) >>> 31);
                        for (int i3 = 0; i3 < i2; i3++) {
                            if ((j & 255) < 128) {
                                ((zw9) objArr[(i << 3) + i3]).mo17738A0(jy9.f46413e);
                            }
                            j >>= 8;
                        }
                        if (i2 != 8) {
                            break;
                        }
                        if (i != length) {
                            break;
                        }
                        i++;
                    }
                }
            }
        } else if (wy9VarM36238g.isAttached()) {
            if (xjgVar.m37370a(wy9VarM36238g)) {
                wy9VarM36238g.m38691Q0();
            }
            jy9 jy9VarM38690P0 = wy9VarM36238g.m38690P0();
            if (!wy9VarM36238g.getNode().isAttached()) {
                lac.m28770b("visitAncestors called on an unattached node");
                throw null;
            }
            p4g node = wy9VarM36238g.getNode();
            u5d u5dVarM35717g = t27.m35717g(wy9VarM36238g);
            int i4 = 0;
            while (u5dVarM35717g != null) {
                if ((u5dVarM35717g.f88209H.f1403f.getAggregateChildKindSet$androidx_compose_ui_ui() & 5120) != 0) {
                    while (node != null) {
                        if ((node.getKindSet$androidx_compose_ui_ui() & 5120) != 0) {
                            if ((node.getKindSet$androidx_compose_ui_ui() & 1024) != 0) {
                                i4++;
                            }
                            if ((node instanceof zw9) && xjgVar2.m37370a(node)) {
                                if (i4 <= 1) {
                                    ((zw9) node).mo17738A0(jy9VarM38690P0);
                                } else {
                                    ((zw9) node).mo17738A0(jy9.f46412d);
                                }
                                xjgVar2.m39008l(node);
                            }
                        }
                        node = node.getParent$androidx_compose_ui_ui();
                    }
                }
                u5dVarM35717g = u5dVarM35717g.m36447v();
                node = (u5dVarM35717g == null || (a6hVar = u5dVarM35717g.f88209H) == null) ? null : a6hVar.f1402e;
            }
            Object[] objArr2 = xjgVar2.f92281b;
            long[] jArr2 = xjgVar2.f92280a;
            int length2 = jArr2.length - 2;
            if (length2 >= 0) {
                int i5 = 0;
                while (true) {
                    long j2 = jArr2[i5];
                    if ((((~j2) << 7) & j2 & (-9187201950435737472L)) == -9187201950435737472L) {
                        if (i5 != length2) {
                            break;
                            break;
                        }
                        i5++;
                    } else {
                        int i6 = 8 - ((~(i5 - length2)) >>> 31);
                        for (int i7 = 0; i7 < i6; i7++) {
                            if ((j2 & 255) < 128) {
                                ((zw9) objArr2[(i5 << 3) + i7]).mo17738A0(jy9.f46413e);
                            }
                            j2 >>= 8;
                        }
                        if (i6 != 8) {
                            break;
                        }
                        if (i5 != length2) {
                            break;
                        }
                        i5++;
                    }
                }
            }
        }
        if (tx9Var.m36238g() == null || tx9Var.f87543d.m38690P0() == jy9.f46413e) {
            tx9Var.m36235d();
        }
        xjgVar.m39001e();
        xjgVar2.m39001e();
        mx9Var.f61870e = false;
        return Unit.INSTANCE;
    }
}
