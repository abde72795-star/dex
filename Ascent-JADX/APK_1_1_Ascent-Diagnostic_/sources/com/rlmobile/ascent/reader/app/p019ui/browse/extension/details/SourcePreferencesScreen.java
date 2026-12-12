package com.rlmobile.ascent.reader.app.p019ui.browse.extension.details;

import android.content.Context;
import android.view.View;
import androidx.compose.runtime.ParcelableSnapshotMutableIntState;
import androidx.compose.runtime.ParcelableSnapshotMutableState;
import androidx.fragment.app.AbstractC0084y;
import androidx.fragment.app.C0054a;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentContainerView;
import com.rlmobile.ascent.reader.app.p019ui.browse.extension.details.SourcePreferencesScreen;
import com.rlmobile.ascent.reader.app.presentation.components.AppBarKt;
import com.rlmobile.ascent.reader.app.presentation.util.Screen;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.ScaffoldKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.LoadingScreenKt;
import com.unity3d.ads.metadata.MediationMetaData;
import eu.kanade.tachiyomi.source.Source;
import ezk.vyvylgk.dvson;
import java.lang.reflect.Method;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import p000.a6a;
import p000.bf0;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.f7p;
import p000.hjo;
import p000.k55;
import p000.l55;
import p000.lug;
import p000.m8i;
import p000.n4g;
import p000.ptg;
import p000.q4g;
import p000.r8i;
import p000.ruo;
import p000.suo;
import p000.tig;
import p000.tro;
import p000.uuo;
import p000.vbs;
import p000.vuo;
import p000.w20;
import p000.w85;
import p000.wea;
import p000.wuo;
import p000.x85;
import p000.xfl;
import p000.xuo;
import p000.y85;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\b\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\b\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002¢\u0006\u0004\b\u0004\u0010\u0005JO\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\b2,\u0010\u0012\u001a(\u0012\u0004\u0012\u00020\u000b\u0012\u0013\u0012\u00110\f¢\u0006\f\b\r\u0012\b\b\u000e\u0012\u0004\b\b(\u000f\u0012\u0004\u0012\u00020\u00100\n¢\u0006\u0002\b\u0011H\u0003¢\u0006\u0004\b\u0013\u0010\u0014J\u001b\u0010\u0017\u001a\u00020\u0010*\u00020\u00062\u0006\u0010\u0016\u001a\u00020\u0015H\u0002¢\u0006\u0004\b\u0017\u0010\u0018J\u000f\u0010\u0019\u001a\u00020\u0010H\u0017¢\u0006\u0004\b\u0019\u0010\u001aR\u0017\u0010\u0003\u001a\u00020\u00028\u0006¢\u0006\f\n\u0004\b\u0003\u0010\u001b\u001a\u0004\b\u001c\u0010\u001d¨\u0006\"²\u0006\u000e\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\nX\u008a\u0084\u0002²\u0006\f\u0010\u000f\u001a\u00020\f8\nX\u008a\u0084\u0002²\u0006\u000e\u0010!\u001a\u00020 8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lcom/rlmobile/ascent/reader/app/ui/browse/extension/details/SourcePreferencesScreen;", "Lcom/rlmobile/ascent/reader/app/presentation/util/Screen;", "", "sourceId", "<init>", "(J)V", "Landroidx/fragment/app/y;", "fragmentManager", "Lq4g;", "modifier", "Lkotlin/Function2;", "La6a;", "", "Lkotlin/ParameterName;", MediationMetaData.KEY_NAME, "containerId", "", "Lkotlin/ExtensionFunctionType;", "commit", "FragmentContainer", "(Landroidx/fragment/app/y;Lq4g;Lkotlin/jvm/functions/Function2;Ly85;II)V", "Landroidx/fragment/app/FragmentContainerView;", "view", "onContainerAvailable", "(Landroidx/fragment/app/y;Landroidx/fragment/app/FragmentContainerView;)V", "Content", "(Ly85;I)V", "J", "getSourceId", "()J", "Leu/kanade/tachiyomi/source/Source;", "source", "", "initialized", "app"}, m27350k = 1, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SourcePreferencesScreen extends Screen {
    public static final int $stable = Screen.$stable;
    private final long sourceId;

    public SourcePreferencesScreen(long j) {
        this.sourceId = j;
    }

    private static final Source Content$lambda$1(f7p f7pVar) {
        return (Source) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$2(SourcePreferencesScreen sourcePreferencesScreen, int i, y85 y85Var, int i2) {
        sourcePreferencesScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$3(ptg ptgVar, f7p f7pVar, vbs vbsVar, y85 y85Var, int i) {
        vbs vbsVar2;
        int i2;
        if ((i & 6) == 0) {
            vbsVar2 = vbsVar;
            i2 = i | (((wea) y85Var).m38034g(vbsVar2) ? 4 : 2);
        } else {
            vbsVar2 = vbsVar;
            i2 = i;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            String strValueOf = String.valueOf(Content$lambda$1(f7pVar));
            boolean zM38038i = weaVar.m38038i(ptgVar);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i || objM38014P == x85.f97140a) {
                objM38014P = new SourcePreferencesScreen$Content$2$1$1(ptgVar);
                weaVar.m38053p0(objM38014P);
            }
            AppBarKt.m47413AppBaroSxDymM(strValueOf, null, null, null, (Function0) objM38014P, null, null, 0, null, null, vbsVar2, false, weaVar, 0, i2 & 14, 3054);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:19:0x003f  */
    public static final Unit Content$lambda$4(SourcePreferencesScreen sourcePreferencesScreen, Context context, r8i r8iVar, y85 y85Var, int i) {
        Object obj;
        if ((i & 6) == 0) {
            i |= ((wea) y85Var).m38034g(r8iVar) ? 4 : 2;
        }
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 19) != 18)) {
            AbstractC0084y supportFragmentManager = ((FragmentActivity) context).getSupportFragmentManager();
            q4g q4gVarM29621e = m8i.m29621e(hjo.f35407c, r8iVar);
            boolean zM38038i = weaVar.m38038i(sourcePreferencesScreen);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                xuo xuoVar = new xuo();
                xuoVar.f99000c = sourcePreferencesScreen;
                weaVar.m38053p0(xuoVar);
                obj = xuoVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    xuo xuoVar2 = new xuo();
                    xuoVar2.f99000c = sourcePreferencesScreen;
                    weaVar.m38053p0(xuoVar2);
                    obj = xuoVar2;
                }
            }
            sourcePreferencesScreen.FragmentContainer(supportFragmentManager, q4gVarM29621e, (Function2) obj, weaVar, Screen.$stable << 9, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$4$0$0(SourcePreferencesScreen sourcePreferencesScreen, a6a a6aVar, int i) {
        a6aVar.mo270d(i, SourcePreferencesFragment.INSTANCE.getInstance(sourcePreferencesScreen.sourceId), null, 1);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Content$lambda$5(SourcePreferencesScreen sourcePreferencesScreen, int i, y85 y85Var, int i2) {
        sourcePreferencesScreen.Content(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0045  */
    /* JADX WARN: Code duplicated, block: B:25:0x004b  */
    /* JADX WARN: Code duplicated, block: B:26:0x004d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0056  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:33:0x005f  */
    /* JADX WARN: Code duplicated, block: B:35:0x0065  */
    /* JADX WARN: Code duplicated, block: B:36:0x0067  */
    /* JADX WARN: Code duplicated, block: B:40:0x0072  */
    /* JADX WARN: Code duplicated, block: B:41:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x007d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:45:0x007f  */
    /* JADX WARN: Code duplicated, block: B:46:0x0082  */
    /* JADX WARN: Code duplicated, block: B:49:0x008d  */
    /* JADX WARN: Code duplicated, block: B:52:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:56:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:59:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:60:0x00de  */
    /* JADX WARN: Code duplicated, block: B:72:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:74:0x0111  */
    /* JADX WARN: Code duplicated, block: B:77:0x011b  */
    /* JADX WARN: Code duplicated, block: B:79:? A[RETURN, SYNTHETIC] */
    private final void FragmentContainer(AbstractC0084y abstractC0084y, q4g q4gVar, Function2<? super a6a, ? super Integer, Unit> function2, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        final byte b;
        final byte b2;
        boolean z;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        Object objM38014P;
        w85 w85Var;
        Object obj;
        tig tigVar;
        Object objM38014P2;
        Object obj2;
        ckg ckgVar;
        boolean zM38034g;
        Object obj3;
        int i4;
        int i5;
        Object obj4;
        boolean zM38038i;
        int i6;
        int i7;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(594188583);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38038i(abstractC0084y) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i8 = i2 & 2;
        if (i8 == 0) {
            if ((i & 48) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (weaVar.m38038i(function2)) {
                    i7 = 256;
                } else {
                    i7 = 128;
                }
                i3 |= i7;
            }
            if ((i & 3072) == 0) {
                if ((i & 4096) == 0) {
                    zM38038i = weaVar.m38034g(this);
                } else {
                    zM38038i = weaVar.m38038i(this);
                }
                if (zM38038i) {
                    i6 = 2048;
                } else {
                    i6 = 1024;
                }
                i3 |= i6;
            }
            b = 1;
            b2 = 0;
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                if (i8 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                Object[] objArr = new Object[0];
                objM38014P = weaVar.m38014P();
                w85Var = x85.f97140a;
                obj = objM38014P;
                if (objM38014P == w85Var) {
                    Function0 function0 = new Function0() { // from class: tuo
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            switch (b2) {
                                case 0:
                                    return SourcePreferencesScreen.m14685j();
                                default:
                                    return SourcePreferencesScreen.m14684i();
                            }
                        }
                    };
                    weaVar.m38053p0(function0);
                    obj = function0;
                }
                tigVar = (tig) xfl.m38950d(objArr, (Function0) obj, weaVar, 48);
                Object[] objArr2 = new Object[0];
                objM38014P2 = weaVar.m38014P();
                obj2 = objM38014P2;
                if (objM38014P2 == w85Var) {
                    Function0 function1 = new Function0() { // from class: tuo
                        @Override // kotlin.jvm.functions.Function0
                        public final Object invoke() {
                            switch (b) {
                                case 0:
                                    return SourcePreferencesScreen.m14685j();
                                default:
                                    return SourcePreferencesScreen.m14684i();
                            }
                        }
                    };
                    weaVar.m38053p0(function1);
                    obj2 = function1;
                }
                ckgVar = (ckg) xfl.m38950d(objArr2, (Function0) obj2, weaVar, 48);
                zM38034g = weaVar.m38034g(tigVar);
                Object objM38014P3 = weaVar.m38014P();
                obj3 = objM38014P3;
                if (zM38034g || objM38014P3 == w85Var) {
                    uuo uuoVar = new uuo();
                    uuoVar.f90261c = tigVar;
                    weaVar.m38053p0(uuoVar);
                    obj3 = uuoVar;
                }
                Function1 function3 = (Function1) obj3;
                int i9 = (weaVar.m38034g(ckgVar) ? 1 : 0) | (weaVar.m38038i(abstractC0084y) ? 1 : 0);
                if ((i3 & 896) == 256) {
                    i4 = 1;
                } else {
                    i4 = 0;
                }
                int i10 = i9 | i4;
                if ((i3 & 7168) != 2048 && ((i3 & 4096) == 0 || !weaVar.m38038i(this))) {
                    b = 0;
                }
                i5 = i10 | b;
                Object objM38014P4 = weaVar.m38014P();
                obj4 = objM38014P4;
                if (i5 == 0 || objM38014P4 == w85Var) {
                    vuo vuoVar = new vuo();
                    vuoVar.f93041c = abstractC0084y;
                    vuoVar.f93042d = this;
                    vuoVar.f93043e = ckgVar;
                    vuoVar.f93044f = function2;
                    weaVar.m38053p0(vuoVar);
                    obj4 = vuoVar;
                }
                bf0.m2745a(function3, q4gVar3, (Function1) obj4, weaVar, i3 & 112);
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                wuo wuoVar = new wuo();
                wuoVar.f95921c = this;
                wuoVar.f95922d = abstractC0084y;
                wuoVar.f95923e = q4gVar3;
                wuoVar.f95924f = function2;
                wuoVar.f95925g = i;
                wuoVar.f95926h = i2;
                c9lVarM38062v.f8659d = wuoVar;
            }
        }
        i3 |= 48;
        q4gVar2 = q4gVar;
        if ((i & 384) == 0) {
            if (weaVar.m38038i(function2)) {
                i7 = 256;
            } else {
                i7 = 128;
            }
            i3 |= i7;
        }
        if ((i & 3072) == 0) {
            if ((i & 4096) == 0) {
                zM38038i = weaVar.m38034g(this);
            } else {
                zM38038i = weaVar.m38038i(this);
            }
            if (zM38038i) {
                i6 = 2048;
            } else {
                i6 = 1024;
            }
            i3 |= i6;
        }
        b = 1;
        b2 = 0;
        if ((i3 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i3 & 1, z)) {
            if (i8 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            Object[] objArr3 = new Object[0];
            objM38014P = weaVar.m38014P();
            w85Var = x85.f97140a;
            obj = objM38014P;
            if (objM38014P == w85Var) {
                Function0 function4 = new Function0() { // from class: tuo
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        switch (b2) {
                            case 0:
                                return SourcePreferencesScreen.m14685j();
                            default:
                                return SourcePreferencesScreen.m14684i();
                        }
                    }
                };
                weaVar.m38053p0(function4);
                obj = function4;
            }
            tigVar = (tig) xfl.m38950d(objArr3, (Function0) obj, weaVar, 48);
            Object[] objArr4 = new Object[0];
            objM38014P2 = weaVar.m38014P();
            obj2 = objM38014P2;
            if (objM38014P2 == w85Var) {
                Function0 function5 = new Function0() { // from class: tuo
                    @Override // kotlin.jvm.functions.Function0
                    public final Object invoke() {
                        switch (b) {
                            case 0:
                                return SourcePreferencesScreen.m14685j();
                            default:
                                return SourcePreferencesScreen.m14684i();
                        }
                    }
                };
                weaVar.m38053p0(function5);
                obj2 = function5;
            }
            ckgVar = (ckg) xfl.m38950d(objArr4, (Function0) obj2, weaVar, 48);
            zM38034g = weaVar.m38034g(tigVar);
            Object objM38014P5 = weaVar.m38014P();
            obj3 = objM38014P5;
            if (zM38034g) {
                uuo uuoVar2 = new uuo();
                uuoVar2.f90261c = tigVar;
                weaVar.m38053p0(uuoVar2);
                obj3 = uuoVar2;
            } else {
                uuo uuoVar3 = new uuo();
                uuoVar3.f90261c = tigVar;
                weaVar.m38053p0(uuoVar3);
                obj3 = uuoVar3;
            }
            Function1 function6 = (Function1) obj3;
            int i11 = (weaVar.m38034g(ckgVar) ? 1 : 0) | (weaVar.m38038i(abstractC0084y) ? 1 : 0);
            if ((i3 & 896) == 256) {
                i4 = 1;
            } else {
                i4 = 0;
            }
            int i12 = i11 | i4;
            if ((i3 & 7168) != 2048) {
                b = 0;
            }
            i5 = i12 | b;
            Object objM38014P6 = weaVar.m38014P();
            obj4 = objM38014P6;
            if (i5 == 0) {
                vuo vuoVar2 = new vuo();
                vuoVar2.f93041c = abstractC0084y;
                vuoVar2.f93042d = this;
                vuoVar2.f93043e = ckgVar;
                vuoVar2.f93044f = function2;
                weaVar.m38053p0(vuoVar2);
                obj4 = vuoVar2;
            } else {
                vuo vuoVar3 = new vuo();
                vuoVar3.f93041c = abstractC0084y;
                vuoVar3.f93042d = this;
                vuoVar3.f93043e = ckgVar;
                vuoVar3.f93044f = function2;
                weaVar.m38053p0(vuoVar3);
                obj4 = vuoVar3;
            }
            bf0.m2745a(function6, q4gVar3, (Function1) obj4, weaVar, i3 & 112);
        } else {
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            wuo wuoVar2 = new wuo();
            wuoVar2.f95921c = this;
            wuoVar2.f95922d = abstractC0084y;
            wuoVar2.f95923e = q4gVar3;
            wuoVar2.f95924f = function2;
            wuoVar2.f95925g = i;
            wuoVar2.f95926h = i2;
            c9lVarM38062v.f8659d = wuoVar2;
        }
    }

    private static final tig FragmentContainer$lambda$0$0() {
        return new ParcelableSnapshotMutableIntState(View.generateViewId());
    }

    private static final int FragmentContainer$lambda$1(tig tigVar) {
        return ((ParcelableSnapshotMutableIntState) tigVar).m1040i();
    }

    private static final ckg FragmentContainer$lambda$2$0() {
        return zro.m46932b(Boolean.FALSE);
    }

    private static final boolean FragmentContainer$lambda$3(ckg ckgVar) {
        return ((Boolean) ckgVar.getValue()).booleanValue();
    }

    private static final void FragmentContainer$lambda$4(ckg ckgVar, boolean z) {
        ckgVar.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FragmentContainerView FragmentContainer$lambda$5$0(tig tigVar, Context context) {
        FragmentContainerView fragmentContainerView = new FragmentContainerView(context);
        fragmentContainerView.setId(FragmentContainer$lambda$1(tigVar));
        return fragmentContainerView;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FragmentContainer$lambda$6$0(AbstractC0084y abstractC0084y, SourcePreferencesScreen sourcePreferencesScreen, ckg ckgVar, Function2 function2, FragmentContainerView fragmentContainerView) throws NoSuchMethodException {
        if (FragmentContainer$lambda$3(ckgVar)) {
            sourcePreferencesScreen.onContainerAvailable(abstractC0084y, fragmentContainerView);
        } else {
            abstractC0084y.getClass();
            C0054a c0054a = new C0054a(abstractC0084y);
            function2.invoke(c0054a, Integer.valueOf(fragmentContainerView.getId()));
            c0054a.m1309h();
            FragmentContainer$lambda$4(ckgVar, true);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit FragmentContainer$lambda$7(SourcePreferencesScreen sourcePreferencesScreen, AbstractC0084y abstractC0084y, q4g q4gVar, Function2 function2, int i, int i2, y85 y85Var, int i3) {
        sourcePreferencesScreen.FragmentContainer(abstractC0084y, q4gVar, function2, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: i */
    public static /* synthetic */ ParcelableSnapshotMutableState m14684i() {
        return (ParcelableSnapshotMutableState) FragmentContainer$lambda$2$0();
    }

    /* JADX INFO: renamed from: j */
    public static /* synthetic */ ParcelableSnapshotMutableIntState m14685j() {
        return (ParcelableSnapshotMutableIntState) FragmentContainer$lambda$0$0();
    }

    private final void onContainerAvailable(AbstractC0084y abstractC0084y, FragmentContainerView fragmentContainerView) throws NoSuchMethodException {
        Method declaredMethod = AbstractC0084y.class.getDeclaredMethod("V", FragmentContainerView.class);
        declaredMethod.setAccessible(true);
        dvson.invoke(declaredMethod, abstractC0084y, new Object[]{fragmentContainerView});
    }

    @Override // com.rlmobile.ascent.reader.app.presentation.util.Screen, p000.hpm
    public void Content(y85 y85Var, int i) {
        int i2;
        wea weaVar;
        byte b;
        c9l c9lVarM38062v;
        ruo ruoVar;
        int i3 = i;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(-1768772149);
        if ((i3 & 6) == 0) {
            i2 = ((i3 & 8) == 0 ? weaVar2.m38034g(this) : weaVar2.m38038i(this) ? 4 : 2) | i3;
        } else {
            i2 = i3;
        }
        byte b2 = 0;
        byte b3 = 1;
        if (weaVar2.m38016U(i2 & 1, (i2 & 3) != 2)) {
            Context context = (Context) weaVar2.m38042k(w20.f93519b);
            ptg ptgVar = (ptg) lug.m29238c(lug.f58846a, weaVar2);
            boolean zM38038i = ((i2 & 14) == 4 || ((i2 & 8) != 0 && weaVar2.m38038i(this))) | weaVar2.m38038i(context);
            Object objM38014P = weaVar2.m38014P();
            if (zM38038i || objM38014P == x85.f97140a) {
                objM38014P = new SourcePreferencesScreen$Content$source$2$1(context, this, null);
                weaVar2.m38053p0(objM38014P);
            }
            ckg ckgVarM36129a = tro.m36129a(null, (Function2) objM38014P, weaVar2, 6);
            if (Content$lambda$1(ckgVarM36129a) == null) {
                weaVar2.m38031e0(1462954237);
                LoadingScreenKt.LoadingScreen(null, weaVar2, 0, 1);
                weaVar2.m38058s(false);
                c9lVarM38062v = weaVar2.m38062v();
                if (c9lVarM38062v == null) {
                    return;
                }
                ruoVar = new ruo(b2);
                ruoVar.f79216d = this;
            } else {
                weaVar2.m38031e0(1463009975);
                weaVar2.m38058s(false);
                suo suoVar = new suo(b2);
                suoVar.f84255d = ptgVar;
                suoVar.f84256e = ckgVarM36129a;
                k55 k55VarM28694c = l55.m28694c(-1226192010, suoVar, weaVar2);
                suo suoVar2 = new suo(b3);
                suoVar2.f84255d = this;
                suoVar2.f84256e = context;
                weaVar = weaVar2;
                b = 1;
                ScaffoldKt.m47645Scaffold1ed15RE(null, null, k55VarM28694c, null, null, null, 0, 0L, 0L, null, false, l55.m28694c(156817427, suoVar2, weaVar2), weaVar, 384, 48, 2043);
            }
            ruoVar.f79217e = i3;
            c9lVarM38062v.f8659d = ruoVar;
        }
        weaVar = weaVar2;
        b = 1;
        weaVar.m38019X();
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            ruoVar = new ruo(b);
            ruoVar.f79216d = this;
            i3 = i;
            ruoVar.f79217e = i3;
            c9lVarM38062v.f8659d = ruoVar;
        }
    }

    public final long getSourceId() {
        return this.sourceId;
    }
}
