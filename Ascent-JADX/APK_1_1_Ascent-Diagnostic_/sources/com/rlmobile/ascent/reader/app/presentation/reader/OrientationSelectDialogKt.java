package com.rlmobile.ascent.reader.app.presentation.reader;

import com.rlmobile.ascent.reader.app.domain.manga.model.MangaKt;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderOrientation;
import com.rlmobile.ascent.reader.app.p019ui.reader.setting.ReaderSettingsViewModel;
import com.rlmobile.ascent.reader.app.presentation.components.AdaptiveSheetKt;
import com.rlmobile.ascent.reader.app.presentation.reader.components.ModeSelectionDialogKt;
import com.rlmobile.ascent.reader.app.presentation.theme.ReaderThemeKt;
import com.rlmobile.ascent.reader.core.common.Constants;
import com.rlmobile.ascent.reader.core.domain.manga.model.Manga;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.components.SettingsItemsKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.material.IconToggleButtonKt;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function4;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.a3i;
import p000.c9l;
import p000.ckg;
import p000.d9l;
import p000.f7p;
import p000.g9d;
import p000.hep;
import p000.hjo;
import p000.k55;
import p000.l55;
import p000.n4g;
import p000.nad;
import p000.ntb;
import p000.o9d;
import p000.q4g;
import p000.s2i;
import p000.t2i;
import p000.u2i;
import p000.v2i;
import p000.w2i;
import p000.w85;
import p000.wea;
import p000.x2i;
import p000.x85;
import p000.y2i;
import p000.y85;
import p000.yro;
import p000.z2i;
import p000.zro;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u00004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010 \n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u001a9\u0010\b\u001a\u00020\u00012\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0004\u001a\u00020\u00032\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00010\u0005H\u0007¢\u0006\u0004\b\b\u0010\t\u001a+\u0010\r\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\n2\u0012\u0010\f\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u00010\u0005H\u0003¢\u0006\u0004\b\r\u0010\u000e\u001a\u000f\u0010\u000f\u001a\u00020\u0001H\u0003¢\u0006\u0004\b\u000f\u0010\u0010\"\u001a\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\n0\u00118\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0012\u0010\u0013¨\u0006\u0017²\u0006\u000e\u0010\u0015\u001a\u0004\u0018\u00010\u00148\nX\u008a\u0084\u0002²\u0006\u000e\u0010\u0016\u001a\u00020\n8\n@\nX\u008a\u008e\u0002"}, m27349d2 = {"Lkotlin/Function0;", "", "onDismissRequest", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;", "viewModel", "Lkotlin/Function1;", "Lhep;", "onChange", "OrientationSelectDialog", "(Lkotlin/jvm/functions/Function0;Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderSettingsViewModel;Lkotlin/jvm/functions/Function1;Ly85;I)V", "Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;", "orientation", "onChangeOrientation", "DialogContent", "(Lcom/rlmobile/ascent/reader/app/ui/reader/setting/ReaderOrientation;Lkotlin/jvm/functions/Function1;Ly85;I)V", "DialogContentPreview", "(Ly85;I)V", "", "ReaderOrientationsWithoutDefault", "Ljava/util/List;", "Lcom/rlmobile/ascent/reader/core/domain/manga/model/Manga;", Constants.MANGA_EXTRA, "selected", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class OrientationSelectDialogKt {
    private static final List<ReaderOrientation> ReaderOrientationsWithoutDefault = CollectionsKt.m27404G(ReaderOrientation.getEntries(), ReaderOrientation.DEFAULT);

    /* JADX INFO: Access modifiers changed from: private */
    public static final void DialogContent(ReaderOrientation readerOrientation, Function1<? super ReaderOrientation, Unit> function1, y85 y85Var, int i) {
        int i2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(1481421643);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38030e(readerOrientation.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function1) ? 32 : 16;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            Object objM38014P = weaVar.m38014P();
            w85 w85Var = x85.f97140a;
            if (objM38014P == w85Var) {
                objM38014P = zro.m46932b(readerOrientation);
                weaVar.m38053p0(objM38014P);
            }
            ckg ckgVar = (ckg) objM38014P;
            int i3 = i2 & 112;
            boolean z = i3 == 32;
            Object objM38014P2 = weaVar.m38014P();
            Object obj = objM38014P2;
            if (z || objM38014P2 == w85Var) {
                u2i u2iVar = new u2i();
                u2iVar.f87938c = function1;
                weaVar.m38053p0(u2iVar);
                obj = u2iVar;
            }
            Function0 function0 = (Function0) obj;
            if (readerOrientation == ReaderOrientation.DEFAULT) {
                function0 = null;
            }
            boolean z2 = i3 == 32;
            Object objM38014P3 = weaVar.m38014P();
            Object obj2 = objM38014P3;
            if (z2 || objM38014P3 == w85Var) {
                v2i v2iVar = new v2i();
                v2iVar.f90801c = function1;
                v2iVar.f90802d = ckgVar;
                weaVar.m38053p0(v2iVar);
                obj2 = v2iVar;
            }
            w2i w2iVar = new w2i();
            w2iVar.f93554c = ckgVar;
            ModeSelectionDialogKt.ModeSelectionDialog((Function0) obj2, function0, l55.m28694c(-693528273, w2iVar, weaVar), weaVar, 384, 0);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            x2i x2iVar = new x2i();
            x2iVar.f96577c = readerOrientation;
            x2iVar.f96578d = function1;
            x2iVar.f96579e = i;
            c9lVarM38062v.f8659d = x2iVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ReaderOrientation DialogContent$lambda$1(ckg ckgVar) {
        return (ReaderOrientation) ckgVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DialogContent$lambda$3$0(Function1 function1) {
        function1.invoke(ReaderOrientation.DEFAULT);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DialogContent$lambda$5$0(Function1 function1, ckg ckgVar) {
        function1.invoke(DialogContent$lambda$1(ckgVar));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DialogContent$lambda$6(ckg ckgVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            hep rotation_type = C7001MR.strings.INSTANCE.getRotation_type();
            Object objM38014P = weaVar.m38014P();
            Object obj = objM38014P;
            if (objM38014P == x85.f97140a) {
                a3i a3iVar = new a3i();
                a3iVar.f237c = ckgVar;
                weaVar.m38053p0(a3iVar);
                obj = a3iVar;
            }
            SettingsItemsKt.SettingsIconGrid(rotation_type, (Function1) obj, weaVar, 48);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DialogContent$lambda$6$0$0(final ckg ckgVar, nad nadVar) {
        final List<ReaderOrientation> list = ReaderOrientationsWithoutDefault;
        final C6437x86057d86 c6437x86057d86 = new Function1() { // from class: com.rlmobile.ascent.reader.app.presentation.reader.OrientationSelectDialogKt$DialogContent$lambda$6$0$0$$inlined$items$default$1
            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return null;
            }

            @Override // kotlin.jvm.functions.Function1
            public final Void invoke(ReaderOrientation readerOrientation) {
                return null;
            }
        };
        ((g9d) nadVar).m21184i(list.size(), new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.reader.OrientationSelectDialogKt$DialogContent$lambda$6$0$0$$inlined$items$default$4
            public final Object invoke(int i) {
                return c6437x86057d86.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new k55(-1117249557, new Function4<o9d, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.reader.OrientationSelectDialogKt$DialogContent$lambda$6$0$0$$inlined$items$default$5
            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Unit invoke(o9d o9dVar, Integer num, y85 y85Var, Integer num2) {
                invoke(o9dVar, num.intValue(), y85Var, num2.intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(o9d o9dVar, int i, y85 y85Var, int i2) {
                int i3;
                if ((i2 & 6) == 0) {
                    i3 = (((wea) y85Var).m38034g(o9dVar) ? 4 : 2) | i2;
                } else {
                    i3 = i2;
                }
                if ((i2 & 48) == 0) {
                    i3 |= ((wea) y85Var).m38030e(i) ? 32 : 16;
                }
                wea weaVar = (wea) y85Var;
                if (!weaVar.m38016U(i3 & 1, (i3 & 147) != 146)) {
                    weaVar.m38019X();
                    return;
                }
                final ReaderOrientation readerOrientation = (ReaderOrientation) list.get(i);
                weaVar.m38031e0(1519435702);
                boolean z = readerOrientation == OrientationSelectDialogKt.DialogContent$lambda$1(ckgVar);
                q4g q4gVarM22299d = hjo.m22299d(n4g.f62469c, 1.0f);
                ntb icon = readerOrientation.getIcon();
                String strStringResource = LocalizeKt.stringResource(readerOrientation.getStringRes(), weaVar, 0);
                boolean zM38030e = weaVar.m38030e(readerOrientation.ordinal());
                Object objM38014P = weaVar.m38014P();
                if (zM38030e || objM38014P == x85.f97140a) {
                    final ckg ckgVar2 = ckgVar;
                    objM38014P = new Function1<Boolean, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.reader.OrientationSelectDialogKt$DialogContent$4$1$1$1$1$1
                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Unit invoke(Boolean bool) {
                            invoke(bool.booleanValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(boolean z2) {
                            ckgVar2.setValue(readerOrientation);
                        }
                    };
                    weaVar.m38053p0(objM38014P);
                }
                IconToggleButtonKt.IconToggleButton(z, (Function1) objM38014P, icon, strStringResource, q4gVarM22299d, weaVar, ArchiveEntry.AE_IFBLK, 0);
                weaVar.m38058s(false);
            }
        }, true));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DialogContent$lambda$7(ReaderOrientation readerOrientation, Function1 function1, int i, y85 y85Var, int i2) {
        DialogContent(readerOrientation, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    private static final void DialogContentPreview(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1003429063);
        if (weaVar.m38016U(i & 1, i != 0)) {
            ReaderThemeKt.ReaderPreviewTheme(null, false, ComposableSingletons$OrientationSelectDialogKt.INSTANCE.getLambda$1651699916$app(), weaVar, 384, 3);
        } else {
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            z2i z2iVar = new z2i();
            z2iVar.f119777c = i;
            c9lVarM38062v.f8659d = z2iVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DialogContentPreview$lambda$0(int i, y85 y85Var, int i2) {
        DialogContentPreview(y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    public static final void OrientationSelectDialog(Function0<Unit> function0, ReaderSettingsViewModel readerSettingsViewModel, Function1<? super hep, Unit> function1, y85 y85Var, int i) {
        int i2;
        Function0<Unit> function2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(2044548075);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38038i(function0) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? weaVar.m38034g(readerSettingsViewModel) : weaVar.m38038i(readerSettingsViewModel) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= weaVar.m38038i(function1) ? 256 : 128;
        }
        if (weaVar.m38016U(i2 & 1, (i2 & 147) != 146)) {
            ckg ckgVarM46172b = yro.m46172b(readerSettingsViewModel.getMangaFlow(), weaVar, 0);
            boolean zM38034g = weaVar.m38034g(OrientationSelectDialog$lambda$0(ckgVarM46172b));
            Object objM38014P = weaVar.m38014P();
            if (zM38034g || objM38014P == x85.f97140a) {
                ReaderOrientation.Companion companion = ReaderOrientation.INSTANCE;
                Manga mangaOrientationSelectDialog$lambda$0 = OrientationSelectDialog$lambda$0(ckgVarM46172b);
                objM38014P = companion.fromPreference(mangaOrientationSelectDialog$lambda$0 != null ? Integer.valueOf((int) MangaKt.getReaderOrientation(mangaOrientationSelectDialog$lambda$0)) : null);
                weaVar.m38053p0(objM38014P);
            }
            s2i s2iVar = new s2i();
            s2iVar.f82002c = (ReaderOrientation) objM38014P;
            s2iVar.f82003d = readerSettingsViewModel;
            s2iVar.f82004e = function1;
            s2iVar.f82005f = function0;
            function2 = function0;
            AdaptiveSheetKt.AdaptiveSheet(function2, null, false, l55.m28694c(844109798, s2iVar, weaVar), weaVar, (i2 & 14) | 3072, 6);
        } else {
            function2 = function0;
            weaVar.m38019X();
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            t2i t2iVar = new t2i();
            t2iVar.f85009c = function2;
            t2iVar.f85010d = readerSettingsViewModel;
            t2iVar.f85011e = function1;
            t2iVar.f85012f = i;
            c9lVarM38062v.f8659d = t2iVar;
        }
    }

    private static final Manga OrientationSelectDialog$lambda$0(f7p f7pVar) {
        return (Manga) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:12:0x002b  */
    public static final Unit OrientationSelectDialog$lambda$2(ReaderOrientation readerOrientation, ReaderSettingsViewModel readerSettingsViewModel, Function1 function1, Function0 function0, y85 y85Var, int i) {
        Object obj;
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            boolean zM38038i = weaVar.m38038i(readerSettingsViewModel) | weaVar.m38034g(function1) | weaVar.m38034g(function0);
            Object objM38014P = weaVar.m38014P();
            if (zM38038i) {
                y2i y2iVar = new y2i();
                y2iVar.f99713c = readerSettingsViewModel;
                y2iVar.f99714d = function1;
                y2iVar.f99715e = function0;
                weaVar.m38053p0(y2iVar);
                obj = y2iVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    y2i y2iVar2 = new y2i();
                    y2iVar2.f99713c = readerSettingsViewModel;
                    y2iVar2.f99714d = function1;
                    y2iVar2.f99715e = function0;
                    weaVar.m38053p0(y2iVar2);
                    obj = y2iVar2;
                }
            }
            DialogContent(readerOrientation, (Function1) obj, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit OrientationSelectDialog$lambda$2$0$0(ReaderSettingsViewModel readerSettingsViewModel, Function1 function1, Function0 function0, ReaderOrientation readerOrientation) {
        readerSettingsViewModel.getOnChangeOrientation().invoke(readerOrientation);
        function1.invoke(readerOrientation.getStringRes());
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit OrientationSelectDialog$lambda$3(Function0 function0, ReaderSettingsViewModel readerSettingsViewModel, Function1 function1, int i, y85 y85Var, int i2) {
        OrientationSelectDialog(function0, readerSettingsViewModel, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }
}
