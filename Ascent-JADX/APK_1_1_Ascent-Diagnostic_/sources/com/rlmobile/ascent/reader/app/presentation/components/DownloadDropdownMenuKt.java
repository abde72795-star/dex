package com.rlmobile.ascent.reader.app.presentation.components;

import com.rlmobile.ascent.reader.app.presentation.manga.DownloadAction;
import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.c9l;
import p000.d9l;
import p000.fx4;
import p000.hu7;
import p000.k55;
import p000.ko7;
import p000.kor;
import p000.l55;
import p000.lo7;
import p000.mo7;
import p000.n4g;
import p000.no7;
import p000.oo7;
import p000.q4g;
import p000.wea;
import p000.x85;
import p000.y60;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000(\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0007\u001aO\u0010\u000e\u001a\u00020\u00052\b\b\u0002\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00050\u00072\n\b\u0002\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0007¢\u0006\u0004\b\f\u0010\r\u001a1\u0010\u000f\u001a\u00020\u00052\f\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\u00050\u00042\u0012\u0010\t\u001a\u000e\u0012\u0004\u0012\u00020\b\u0012\u0004\u0012\u00020\u00050\u0007H\u0003¢\u0006\u0004\b\u000f\u0010\u0010¨\u0006\u0011"}, m27349d2 = {"Lq4g;", "modifier", "", "expanded", "Lkotlin/Function0;", "", "onDismissRequest", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/app/presentation/manga/DownloadAction;", "onDownloadClicked", "Lhu7;", "offset", "DownloadDropdownMenu-Iijcoaw", "(Lq4g;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lhu7;Ly85;II)V", "DownloadDropdownMenu", "DownloadDropdownMenuItems", "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ly85;I)V", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class DownloadDropdownMenuKt {
    /* JADX WARN: Code duplicated, block: B:47:0x0085  */
    /* JADX WARN: Code duplicated, block: B:48:0x0087  */
    /* JADX WARN: Code duplicated, block: B:51:0x0090 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:52:0x0092  */
    /* JADX WARN: Code duplicated, block: B:53:0x0095  */
    /* JADX WARN: Code duplicated, block: B:55:0x0098  */
    /* JADX WARN: Code duplicated, block: B:56:0x009b  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:61:0x010d  */
    /* JADX WARN: Code duplicated, block: B:64:0x0118  */
    /* JADX WARN: Code duplicated, block: B:66:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: DownloadDropdownMenu-Iijcoaw, reason: not valid java name */
    public static final void m47425DownloadDropdownMenuIijcoaw(q4g q4gVar, boolean z, Function0<Unit> function0, Function1<? super DownloadAction, Unit> function1, hu7 hu7Var, y85 y85Var, int i, int i2) {
        q4g q4gVar2;
        int i3;
        hu7 hu7Var2;
        byte b;
        byte b2;
        boolean z2;
        q4g q4gVar3;
        hu7 hu7Var3;
        c9l c9lVarM38062v;
        boolean z3 = z;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-1797034692);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
            q4gVar2 = q4gVar;
        } else if ((i & 6) == 0) {
            q4gVar2 = q4gVar;
            i3 = (weaVar.m38034g(q4gVar2) ? 4 : 2) | i;
        } else {
            q4gVar2 = q4gVar;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= weaVar.m38036h(z3) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= weaVar.m38038i(function0) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= weaVar.m38038i(function1) ? 2048 : 1024;
        }
        int i5 = i2 & 16;
        if (i5 == 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                hu7Var2 = hu7Var;
                i3 |= weaVar.m38034g(hu7Var2) ? 16384 : 8192;
            }
            b = 0;
            b2 = 1;
            if ((i3 & 9363) != 9362) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i3 & 1, z2)) {
                if (i4 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i5 != 0) {
                    hu7Var3 = null;
                } else {
                    hu7Var3 = hu7Var2;
                }
                if (hu7Var3 != null) {
                    weaVar.m38031e0(1307070839);
                    int i6 = i3;
                    long j = hu7Var3.f36308a;
                    ko7 ko7Var = new ko7(b);
                    ko7Var.f48269d = function0;
                    ko7Var.f48270e = function1;
                    int i7 = i6 >> 3;
                    DropdownMenuKt.m47426DropdownMenu4kj_NE(z3, function0, q4gVar3, j, null, null, l55.m28694c(1327056330, ko7Var, weaVar), weaVar, ((i6 << 6) & 896) | 1572864 | (i7 & 14) | (i7 & 112) | (i7 & 7168), 48);
                    weaVar.m38058s(false);
                    z3 = z;
                } else {
                    int i8 = i3;
                    weaVar.m38031e0(1307471700);
                    ko7 ko7Var2 = new ko7(b2);
                    ko7Var2.f48269d = function0;
                    ko7Var2.f48270e = function1;
                    k55 k55VarM28694c = l55.m28694c(2001847059, ko7Var2, weaVar);
                    int i9 = i8 >> 3;
                    int i10 = (i9 & 112) | (i9 & 14) | 1572864 | ((i8 << 6) & 896);
                    z3 = z;
                    DropdownMenuKt.m47426DropdownMenu4kj_NE(z3, function0, q4gVar3, 0L, null, null, k55VarM28694c, weaVar, i10, 56);
                    weaVar.m38058s(false);
                }
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
                hu7Var3 = hu7Var2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                lo7 lo7Var = new lo7();
                lo7Var.f58305c = q4gVar3;
                lo7Var.f58306d = z3;
                lo7Var.f58307e = function0;
                lo7Var.f58308f = function1;
                lo7Var.f58309g = hu7Var3;
                lo7Var.f58310h = i;
                lo7Var.f58311i = i2;
                c9lVarM38062v.f8659d = lo7Var;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        hu7Var2 = hu7Var;
        b = 0;
        b2 = 1;
        if ((i3 & 9363) != 9362) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i3 & 1, z2)) {
            if (i4 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            if (i5 != 0) {
                hu7Var3 = null;
            } else {
                hu7Var3 = hu7Var2;
            }
            if (hu7Var3 != null) {
                weaVar.m38031e0(1307070839);
                int i11 = i3;
                long j2 = hu7Var3.f36308a;
                ko7 ko7Var3 = new ko7(b);
                ko7Var3.f48269d = function0;
                ko7Var3.f48270e = function1;
                int i12 = i11 >> 3;
                DropdownMenuKt.m47426DropdownMenu4kj_NE(z3, function0, q4gVar3, j2, null, null, l55.m28694c(1327056330, ko7Var3, weaVar), weaVar, ((i11 << 6) & 896) | 1572864 | (i12 & 14) | (i12 & 112) | (i12 & 7168), 48);
                weaVar.m38058s(false);
                z3 = z;
            } else {
                int i13 = i3;
                weaVar.m38031e0(1307471700);
                ko7 ko7Var4 = new ko7(b2);
                ko7Var4.f48269d = function0;
                ko7Var4.f48270e = function1;
                k55 k55VarM28694c2 = l55.m28694c(2001847059, ko7Var4, weaVar);
                int i14 = i13 >> 3;
                int i15 = (i14 & 112) | (i14 & 14) | 1572864 | ((i13 << 6) & 896);
                z3 = z;
                DropdownMenuKt.m47426DropdownMenu4kj_NE(z3, function0, q4gVar3, 0L, null, null, k55VarM28694c2, weaVar, i15, 56);
                weaVar.m38058s(false);
            }
        } else {
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
            hu7Var3 = hu7Var2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            lo7 lo7Var2 = new lo7();
            lo7Var2.f58305c = q4gVar3;
            lo7Var2.f58306d = z3;
            lo7Var2.f58307e = function0;
            lo7Var2.f58308f = function1;
            lo7Var2.f58309g = hu7Var3;
            lo7Var2.f58310h = i;
            lo7Var2.f58311i = i2;
            c9lVarM38062v.f8659d = lo7Var2;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v1, types: [wea, y85] */
    /* JADX WARN: Type inference failed for: r9v6, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.lang.Object, no7] */
    /* JADX WARN: Type inference failed for: r9v8 */
    private static final void DownloadDropdownMenuItems(Function0<Unit> function0, Function1<? super DownloadAction, Unit> function1, y85 y85Var, int i) {
        ?? r11 = (wea) y85Var;
        r11.m38035g0(1934062274);
        int i2 = 4;
        int i3 = (i & 6) == 0 ? (r11.m38038i(function0) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i3 |= r11.m38038i(function1) ? 32 : 16;
        }
        int i4 = i3;
        boolean z = false;
        boolean z2 = true;
        if (r11.m38016U(i4 & 1, (i4 & 19) != 18)) {
            DownloadAction downloadAction = DownloadAction.NEXT_1_CHAPTER;
            C7001MR.plurals pluralsVar = C7001MR.plurals.INSTANCE;
            Pair pairM27355to = TuplesKt.m27355to(downloadAction, LocalizeKt.pluralStringResource(pluralsVar.getDownload_amount(), 1, new Object[]{1}, r11, 48));
            Pair pairM27355to2 = TuplesKt.m27355to(DownloadAction.NEXT_5_CHAPTERS, LocalizeKt.pluralStringResource(pluralsVar.getDownload_amount(), 5, new Object[]{5}, r11, 48));
            Pair pairM27355to3 = TuplesKt.m27355to(DownloadAction.NEXT_10_CHAPTERS, LocalizeKt.pluralStringResource(pluralsVar.getDownload_amount(), 10, new Object[]{10}, r11, 48));
            Pair pairM27355to4 = TuplesKt.m27355to(DownloadAction.NEXT_25_CHAPTERS, LocalizeKt.pluralStringResource(pluralsVar.getDownload_amount(), 25, new Object[]{25}, r11, 48));
            DownloadAction downloadAction2 = DownloadAction.UNREAD_CHAPTERS;
            C7001MR.strings stringsVar = C7001MR.strings.INSTANCE;
            List<Pair> listListOf = CollectionsKt.listOf((Object[]) new Pair[]{pairM27355to, pairM27355to2, pairM27355to3, pairM27355to4, TuplesKt.m27355to(downloadAction2, LocalizeKt.stringResource(stringsVar.getDownload_unread(), r11, 0)), TuplesKt.m27355to(DownloadAction.BOOKMARKED_CHAPTERS, LocalizeKt.stringResource(stringsVar.getDownload_bookmarked(), r11, 0))});
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(listListOf, 10));
            for (Pair pair : listListOf) {
                DownloadAction downloadAction3 = (DownloadAction) pair.component1();
                String str = (String) pair.component2();
                mo7 mo7Var = new mo7();
                mo7Var.f61143c = str;
                k55 k55VarM28694c = l55.m28694c(-1883592089, mo7Var, r11);
                boolean zM38030e = ((i4 & 112) == 32 ? z2 : z) | r11.m38030e(downloadAction3.ordinal()) | ((i4 & 14) == i2 ? z2 : z);
                ?? M38014P = r11.m38014P();
                if (zM38030e || M38014P == x85.f97140a) {
                    M38014P = new no7();
                    M38014P.f63931c = function1;
                    M38014P.f63932d = downloadAction3;
                    M38014P.f63933e = function0;
                    r11.m38053p0(M38014P);
                }
                ArrayList arrayList2 = arrayList;
                y60.m39440b(k55VarM28694c, (Function0) M38014P, null, null, null, false, null, null, r11, 6, 508);
                arrayList2.add(Unit.INSTANCE);
                arrayList = arrayList2;
                z2 = z2;
                z = z;
                i2 = 4;
            }
        } else {
            r11.m38019X();
        }
        c9l c9lVarM38062v = r11.m38062v();
        if (c9lVarM38062v != null) {
            oo7 oo7Var = new oo7();
            oo7Var.f68101c = function0;
            oo7Var.f68102d = function1;
            oo7Var.f68103e = i;
            c9lVarM38062v.f8659d = oo7Var;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadDropdownMenuItems$lambda$0$0(String str, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 3) != 2)) {
            kor.m27332b(str, null, 0L, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, weaVar, 0, 0, 262142);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadDropdownMenuItems$lambda$0$1$0(Function1 function1, DownloadAction downloadAction, Function0 function0) {
        function1.invoke(downloadAction);
        function0.invoke();
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadDropdownMenuItems$lambda$1(Function0 function0, Function1 function1, int i, y85 y85Var, int i2) {
        DownloadDropdownMenuItems(function0, function1, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadDropdownMenu_Iijcoaw$lambda$0(Function0 function0, Function1 function1, fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            DownloadDropdownMenuItems(function0, function1, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadDropdownMenu_Iijcoaw$lambda$1(Function0 function0, Function1 function1, fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            DownloadDropdownMenuItems(function0, function1, weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit DownloadDropdownMenu_Iijcoaw$lambda$2(q4g q4gVar, boolean z, Function0 function0, Function1 function1, hu7 hu7Var, int i, int i2, y85 y85Var, int i3) {
        m47425DownloadDropdownMenuIijcoaw(q4gVar, z, function0, function1, hu7Var, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }
}
