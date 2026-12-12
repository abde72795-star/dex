package com.rlmobile.ascent.reader.app.presentation.more.settings;

import com.rlmobile.ascent.reader.app.presentation.components.GroupPosition;
import com.rlmobile.ascent.reader.app.presentation.components.GroupedRowsKt;
import com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SearchableSettings;
import com.rlmobile.ascent.reader.app.presentation.more.settings.widget.PreferenceGroupHeaderKt;
import com.rlmobile.ascent.reader.core.presentation.core.components.LazyListKt;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.collections.CollectionsKt__MutableCollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import p000.AbstractC8043d2;
import p000.C8055du;
import p000.bx4;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.dx4;
import p000.fx4;
import p000.gd8;
import p000.hjo;
import p000.jhd;
import p000.k55;
import p000.khv;
import p000.l55;
import p000.lwo;
import p000.mhd;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.nbd;
import p000.q4g;
import p000.r8i;
import p000.sfd;
import p000.sgd;
import p000.t85;
import p000.u5d;
import p000.uat;
import p000.v4k;
import p000.v8i;
import p000.w4k;
import p000.w85;
import p000.wea;
import p000.x4k;
import p000.x85;
import p000.y4k;
import p000.y85;
import p000.z4k;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000B\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\b\n\u0002\b\u0003\u001a1\u0010\b\u001a\u00020\u00072\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u00002\b\b\u0002\u0010\u0004\u001a\u00020\u00032\b\b\u0002\u0010\u0006\u001a\u00020\u0005H\u0007¢\u0006\u0004\b\b\u0010\t\u001a-\u0010\r\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\f0\u00002\u0014\u0010\u000b\u001a\u0010\u0012\f\u0012\n\u0012\u0002\b\u0003\u0012\u0002\b\u00030\n0\u0000H\u0002¢\u0006\u0004\b\r\u0010\u000e\u001a'\u0010\u0012\u001a\u00020\u00072\b\u0010\u000f\u001a\u0004\u0018\u00010\f2\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00070\u0010H\u0003¢\u0006\u0004\b\u0012\u0010\u0013\u001a!\u0010\u0017\u001a\u00020\u0016*\b\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0015\u001a\u00020\u0014H\u0002¢\u0006\u0004\b\u0017\u0010\u0018¨\u0006\u0019"}, m27349d2 = {"", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;", "items", "Lq4g;", "modifier", "Lr8i;", "contentPadding", "", "PreferenceScreen", "(Ljava/util/List;Lq4g;Lr8i;Ly85;II)V", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;", "rows", "Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;", "positionsOf", "(Ljava/util/List;)Ljava/util/List;", "position", "Lkotlin/Function0;", "content", "CardRow", "(Lcom/rlmobile/ascent/reader/app/presentation/components/GroupPosition;Lkotlin/jvm/functions/Function2;Ly85;I)V", "", "highlightKey", "", "findHighlightedIndex", "(Ljava/util/List;Ljava/lang/String;)I", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class PreferenceScreenKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final void CardRow(GroupPosition groupPosition, Function2<? super y85, ? super Integer, Unit> function2, y85 y85Var, int i) {
        int i2;
        GroupPosition groupPosition2;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-758926853);
        if ((i & 6) == 0) {
            i2 = (weaVar.m38030e(groupPosition == null ? -1 : groupPosition.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= weaVar.m38038i(function2) ? 32 : 16;
        }
        byte b = 0;
        if (!weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            groupPosition2 = groupPosition;
            weaVar.m38019X();
        } else if (groupPosition == null) {
            weaVar.m38031e0(815737764);
            AbstractC8043d2.m17810q((i2 >> 3) & 14, function2, weaVar, false);
            groupPosition2 = groupPosition;
        } else {
            weaVar.m38031e0(815738280);
            x4k x4kVar = new x4k(b);
            x4kVar.f96834d = function2;
            groupPosition2 = groupPosition;
            GroupedRowsKt.m47429GroupedRow942rkJo(groupPosition2, null, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, l55.m28694c(423252315, x4kVar, weaVar), weaVar, (i2 & 14) | 3072, 6);
            weaVar.m38058s(false);
        }
        c9l c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            y4k y4kVar = new y4k();
            y4kVar.f99913c = groupPosition2;
            y4kVar.f99914d = function2;
            y4kVar.f99915e = i;
            c9lVarM38062v.f8659d = y4kVar;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CardRow$lambda$0(Function2 function2, fx4 fx4Var, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            function2.invoke(weaVar, 0);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit CardRow$lambda$1(GroupPosition groupPosition, Function2 function2, int i, y85 y85Var, int i2) {
        CardRow(groupPosition, function2, y85Var, d9l.m18108a(i | 1));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    /* JADX WARN: Code duplicated, block: B:28:0x004e  */
    /* JADX WARN: Code duplicated, block: B:30:0x0052  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:33:0x005d  */
    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:38:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x0073 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:43:0x0078  */
    /* JADX WARN: Code duplicated, block: B:45:0x007b  */
    /* JADX WARN: Code duplicated, block: B:46:0x0087  */
    /* JADX WARN: Code duplicated, block: B:49:0x0098  */
    /* JADX WARN: Code duplicated, block: B:51:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:57:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:60:0x00c2 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:61:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:63:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:74:0x00fb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:75:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:77:0x011f  */
    /* JADX WARN: Code duplicated, block: B:80:0x012a  */
    /* JADX WARN: Code duplicated, block: B:82:? A[RETURN, SYNTHETIC] */
    public static final void PreferenceScreen(List<? extends Preference> list, q4g q4gVar, r8i r8iVar, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        r8i r8iVar2;
        int i5;
        boolean z;
        boolean z2;
        q4g q4gVar3;
        r8i v8iVar;
        c9l c9lVarM38062v;
        q4g q4gVar4;
        jhd jhdVarM29763a;
        String highlightKey;
        boolean z3;
        Object obj;
        boolean z4;
        boolean zM38034g;
        Object objM38014P;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(473861017);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? weaVar.m38034g(list) : weaVar.m38038i(list) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i6 = i2 & 2;
        if (i6 == 0) {
            if ((i & 48) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    r8iVar2 = r8iVar;
                    if (weaVar.m38034g(r8iVar2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                z = true;
                if ((i3 & 147) != 146) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                if (weaVar.m38016U(i3 & 1, z2)) {
                    if (i6 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if (i4 != 0) {
                        v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    } else {
                        v8iVar = r8iVar2;
                    }
                    jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                    highlightKey = SearchableSettings.INSTANCE.getHighlightKey();
                    w85 w85Var = x85.f97140a;
                    if (highlightKey != null) {
                        weaVar.m38031e0(-763665999);
                        Unit unit = Unit.INSTANCE;
                        if ((i3 & 14) != 4 || ((i3 & 8) != 0 && weaVar.m38038i(list))) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        zM38034g = z4 | weaVar.m38034g(highlightKey) | weaVar.m38034g(jhdVarM29763a);
                        objM38014P = weaVar.m38014P();
                        if (zM38034g || objM38014P == w85Var) {
                            objM38014P = new PreferenceScreenKt$PreferenceScreen$1$1(list, highlightKey, jhdVarM29763a, null);
                            weaVar.m38053p0(objM38014P);
                        }
                        gd8.m21312c(weaVar, unit, (Function2) objM38014P);
                        weaVar.m38058s(false);
                    } else {
                        weaVar.m38031e0(-763396919);
                        weaVar.m38058s(false);
                    }
                    boolean zM38034g2 = weaVar.m38034g(highlightKey);
                    if ((i3 & 14) != 4 && ((i3 & 8) == 0 || !weaVar.m38038i(list))) {
                        z = false;
                    }
                    z3 = zM38034g2 | z;
                    Object objM38014P2 = weaVar.m38014P();
                    obj = objM38014P2;
                    if (z3 || objM38014P2 == w85Var) {
                        v4k v4kVar = new v4k();
                        v4kVar.f90990c = list;
                        v4kVar.f90991d = highlightKey;
                        weaVar.m38053p0(v4kVar);
                        obj = v4kVar;
                    }
                    int i7 = ((i3 >> 3) & 14) | (i3 & 896);
                    q4gVar3 = q4gVar4;
                    LazyListKt.ScrollbarLazyColumn(q4gVar3, jhdVarM29763a, v8iVar, false, null, null, false, (Function1) obj, weaVar, i7, 120);
                } else {
                    weaVar.m38019X();
                    q4gVar3 = q4gVar2;
                    v8iVar = r8iVar2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    w4k w4kVar = new w4k();
                    w4kVar.f93753c = list;
                    w4kVar.f93754d = q4gVar3;
                    w4kVar.f93755e = v8iVar;
                    w4kVar.f93756f = i;
                    w4kVar.f93757g = i2;
                    c9lVarM38062v.f8659d = w4kVar;
                }
            }
            i3 |= 384;
            r8iVar2 = r8iVar;
            z = true;
            if ((i3 & 147) != 146) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i3 & 1, z2)) {
                if (i6 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                if (i4 != 0) {
                    v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                } else {
                    v8iVar = r8iVar2;
                }
                jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                highlightKey = SearchableSettings.INSTANCE.getHighlightKey();
                w85 w85Var2 = x85.f97140a;
                if (highlightKey != null) {
                    weaVar.m38031e0(-763665999);
                    Unit unit2 = Unit.INSTANCE;
                    if ((i3 & 14) != 4) {
                        z4 = true;
                    } else {
                        z4 = true;
                    }
                    zM38034g = z4 | weaVar.m38034g(highlightKey) | weaVar.m38034g(jhdVarM29763a);
                    objM38014P = weaVar.m38014P();
                    if (zM38034g) {
                        objM38014P = new PreferenceScreenKt$PreferenceScreen$1$1(list, highlightKey, jhdVarM29763a, null);
                        weaVar.m38053p0(objM38014P);
                    } else {
                        objM38014P = new PreferenceScreenKt$PreferenceScreen$1$1(list, highlightKey, jhdVarM29763a, null);
                        weaVar.m38053p0(objM38014P);
                    }
                    gd8.m21312c(weaVar, unit2, (Function2) objM38014P);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-763396919);
                    weaVar.m38058s(false);
                }
                boolean zM38034g3 = weaVar.m38034g(highlightKey);
                if ((i3 & 14) != 4) {
                    z = false;
                }
                z3 = zM38034g3 | z;
                Object objM38014P3 = weaVar.m38014P();
                obj = objM38014P3;
                if (z3) {
                    v4k v4kVar2 = new v4k();
                    v4kVar2.f90990c = list;
                    v4kVar2.f90991d = highlightKey;
                    weaVar.m38053p0(v4kVar2);
                    obj = v4kVar2;
                } else {
                    v4k v4kVar3 = new v4k();
                    v4kVar3.f90990c = list;
                    v4kVar3.f90991d = highlightKey;
                    weaVar.m38053p0(v4kVar3);
                    obj = v4kVar3;
                }
                int i8 = ((i3 >> 3) & 14) | (i3 & 896);
                q4gVar3 = q4gVar4;
                LazyListKt.ScrollbarLazyColumn(q4gVar3, jhdVarM29763a, v8iVar, false, null, null, false, (Function1) obj, weaVar, i8, 120);
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
                v8iVar = r8iVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                w4k w4kVar2 = new w4k();
                w4kVar2.f93753c = list;
                w4kVar2.f93754d = q4gVar3;
                w4kVar2.f93755e = v8iVar;
                w4kVar2.f93756f = i;
                w4kVar2.f93757g = i2;
                c9lVarM38062v.f8659d = w4kVar2;
            }
        }
        i3 |= 48;
        q4gVar2 = q4gVar;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                r8iVar2 = r8iVar;
                if (weaVar.m38034g(r8iVar2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            z = true;
            if ((i3 & 147) != 146) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (weaVar.m38016U(i3 & 1, z2)) {
                if (i6 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                if (i4 != 0) {
                    v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                } else {
                    v8iVar = r8iVar2;
                }
                jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                highlightKey = SearchableSettings.INSTANCE.getHighlightKey();
                w85 w85Var3 = x85.f97140a;
                if (highlightKey != null) {
                    weaVar.m38031e0(-763665999);
                    Unit unit3 = Unit.INSTANCE;
                    if ((i3 & 14) != 4) {
                        z4 = true;
                    } else {
                        z4 = true;
                    }
                    zM38034g = z4 | weaVar.m38034g(highlightKey) | weaVar.m38034g(jhdVarM29763a);
                    objM38014P = weaVar.m38014P();
                    if (zM38034g) {
                        objM38014P = new PreferenceScreenKt$PreferenceScreen$1$1(list, highlightKey, jhdVarM29763a, null);
                        weaVar.m38053p0(objM38014P);
                    } else {
                        objM38014P = new PreferenceScreenKt$PreferenceScreen$1$1(list, highlightKey, jhdVarM29763a, null);
                        weaVar.m38053p0(objM38014P);
                    }
                    gd8.m21312c(weaVar, unit3, (Function2) objM38014P);
                    weaVar.m38058s(false);
                } else {
                    weaVar.m38031e0(-763396919);
                    weaVar.m38058s(false);
                }
                boolean zM38034g4 = weaVar.m38034g(highlightKey);
                if ((i3 & 14) != 4) {
                    z = false;
                }
                z3 = zM38034g4 | z;
                Object objM38014P4 = weaVar.m38014P();
                obj = objM38014P4;
                if (z3) {
                    v4k v4kVar4 = new v4k();
                    v4kVar4.f90990c = list;
                    v4kVar4.f90991d = highlightKey;
                    weaVar.m38053p0(v4kVar4);
                    obj = v4kVar4;
                } else {
                    v4k v4kVar5 = new v4k();
                    v4kVar5.f90990c = list;
                    v4kVar5.f90991d = highlightKey;
                    weaVar.m38053p0(v4kVar5);
                    obj = v4kVar5;
                }
                int i9 = ((i3 >> 3) & 14) | (i3 & 896);
                q4gVar3 = q4gVar4;
                LazyListKt.ScrollbarLazyColumn(q4gVar3, jhdVarM29763a, v8iVar, false, null, null, false, (Function1) obj, weaVar, i9, 120);
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
                v8iVar = r8iVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                w4k w4kVar3 = new w4k();
                w4kVar3.f93753c = list;
                w4kVar3.f93754d = q4gVar3;
                w4kVar3.f93755e = v8iVar;
                w4kVar3.f93756f = i;
                w4kVar3.f93757g = i2;
                c9lVarM38062v.f8659d = w4kVar3;
            }
        }
        i3 |= 384;
        r8iVar2 = r8iVar;
        z = true;
        if ((i3 & 147) != 146) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (weaVar.m38016U(i3 & 1, z2)) {
            if (i6 != 0) {
                q4gVar4 = n4g.f62469c;
            } else {
                q4gVar4 = q4gVar2;
            }
            if (i4 != 0) {
                v8iVar = new v8i(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
            } else {
                v8iVar = r8iVar2;
            }
            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
            highlightKey = SearchableSettings.INSTANCE.getHighlightKey();
            w85 w85Var4 = x85.f97140a;
            if (highlightKey != null) {
                weaVar.m38031e0(-763665999);
                Unit unit4 = Unit.INSTANCE;
                if ((i3 & 14) != 4) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                zM38034g = z4 | weaVar.m38034g(highlightKey) | weaVar.m38034g(jhdVarM29763a);
                objM38014P = weaVar.m38014P();
                if (zM38034g) {
                    objM38014P = new PreferenceScreenKt$PreferenceScreen$1$1(list, highlightKey, jhdVarM29763a, null);
                    weaVar.m38053p0(objM38014P);
                } else {
                    objM38014P = new PreferenceScreenKt$PreferenceScreen$1$1(list, highlightKey, jhdVarM29763a, null);
                    weaVar.m38053p0(objM38014P);
                }
                gd8.m21312c(weaVar, unit4, (Function2) objM38014P);
                weaVar.m38058s(false);
            } else {
                weaVar.m38031e0(-763396919);
                weaVar.m38058s(false);
            }
            boolean zM38034g5 = weaVar.m38034g(highlightKey);
            if ((i3 & 14) != 4) {
                z = false;
            }
            z3 = zM38034g5 | z;
            Object objM38014P5 = weaVar.m38014P();
            obj = objM38014P5;
            if (z3) {
                v4k v4kVar6 = new v4k();
                v4kVar6.f90990c = list;
                v4kVar6.f90991d = highlightKey;
                weaVar.m38053p0(v4kVar6);
                obj = v4kVar6;
            } else {
                v4k v4kVar7 = new v4k();
                v4kVar7.f90990c = list;
                v4kVar7.f90991d = highlightKey;
                weaVar.m38053p0(v4kVar7);
                obj = v4kVar7;
            }
            int i10 = ((i3 >> 3) & 14) | (i3 & 896);
            q4gVar3 = q4gVar4;
            LazyListKt.ScrollbarLazyColumn(q4gVar3, jhdVarM29763a, v8iVar, false, null, null, false, (Function1) obj, weaVar, i10, 120);
        } else {
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
            v8iVar = r8iVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            w4k w4kVar4 = new w4k();
            w4kVar4.f93753c = list;
            w4kVar4.f93754d = q4gVar3;
            w4kVar4.f93755e = v8iVar;
            w4kVar4.f93756f = i;
            w4kVar4.f93757g = i2;
            c9lVarM38062v.f8659d = w4kVar4;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r1v0, types: [T, java.util.ArrayList] */
    public static final Unit PreferenceScreen$lambda$1$0(List list, final String str, sgd sgdVar) {
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        objectRef.element = new ArrayList();
        int size = list.size();
        for (int i = 0; i < size; i++) {
            Preference preference = (Preference) list.get(i);
            if (preference instanceof Preference.PreferenceGroup) {
                PreferenceScreen$lambda$1$0$flushLooseRun(objectRef, sgdVar, str);
                Preference.PreferenceGroup preferenceGroup = (Preference.PreferenceGroup) preference;
                if (preferenceGroup.getEnabled()) {
                    x4k x4kVar = new x4k((byte) 1);
                    x4kVar.f96834d = preferenceGroup;
                    sgd.m35300a(sgdVar, null, new k55(-1528822176, x4kVar, true), 3);
                    final List<Preference.PreferenceItem<? extends Object, ? extends Object>> preferenceItems = preferenceGroup.getPreferenceItems();
                    final List<GroupPosition> listPositionsOf = positionsOf(preferenceItems);
                    ((sfd) sgdVar).m35288j(preferenceItems.size(), null, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.PreferenceScreenKt$PreferenceScreen$lambda$1$0$1$$inlined$itemsIndexed$default$2
                        public final Object invoke(int i2) {
                            preferenceItems.get(i2);
                            return null;
                        }

                        @Override // kotlin.jvm.functions.Function1
                        public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                            invoke(num.intValue());
                            return null;
                        }
                    }, new k55(2039820996, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.PreferenceScreenKt$PreferenceScreen$lambda$1$0$1$$inlined$itemsIndexed$default$3
                        @Override // kotlin.jvm.functions.Function4
                        public /* bridge */ /* synthetic */ Unit invoke(nbd nbdVar, Integer num, y85 y85Var, Integer num2) {
                            invoke(nbdVar, num.intValue(), y85Var, num2.intValue());
                            return Unit.INSTANCE;
                        }

                        public final void invoke(nbd nbdVar, int i2, y85 y85Var, int i3) {
                            int i4;
                            if ((i3 & 6) == 0) {
                                i4 = (((wea) y85Var).m38034g(nbdVar) ? 4 : 2) | i3;
                            } else {
                                i4 = i3;
                            }
                            if ((i3 & 48) == 0) {
                                i4 |= ((wea) y85Var).m38030e(i2) ? 32 : 16;
                            }
                            wea weaVar = (wea) y85Var;
                            if (!weaVar.m38016U(i4 & 1, (i4 & 147) != 146)) {
                                weaVar.m38019X();
                                return;
                            }
                            final Preference.PreferenceItem preferenceItem = (Preference.PreferenceItem) preferenceItems.get(i2);
                            weaVar.m38031e0(2075473862);
                            GroupPosition groupPosition = (GroupPosition) listPositionsOf.get(i2);
                            final String str2 = str;
                            PreferenceScreenKt.CardRow(groupPosition, l55.m28694c(1593479410, new Function2<y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.PreferenceScreenKt$PreferenceScreen$2$1$1$2$1
                                @Override // kotlin.jvm.functions.Function2
                                public /* bridge */ /* synthetic */ Unit invoke(y85 y85Var2, Integer num) {
                                    invoke(y85Var2, num.intValue());
                                    return Unit.INSTANCE;
                                }

                                public final void invoke(y85 y85Var2, int i5) {
                                    wea weaVar2 = (wea) y85Var2;
                                    if (weaVar2.m38016U(i5 & 1, (i5 & 3) != 2)) {
                                        PreferenceItemKt.PreferenceItem(preferenceItem, str2, weaVar2, 0);
                                    } else {
                                        weaVar2.m38019X();
                                    }
                                }
                            }, weaVar), weaVar, 48);
                            weaVar.m38058s(false);
                        }
                    }, true));
                    z4k z4kVar = new z4k();
                    z4kVar.f119956c = i;
                    z4kVar.f119957d = list;
                    sgd.m35300a(sgdVar, null, new k55(-1103788201, z4kVar, true), 3);
                }
            } else {
                if (!(preference instanceof Preference.PreferenceItem)) {
                    khv.m27169a();
                    return null;
                }
                ((List) objectRef.element).add(preference);
            }
        }
        PreferenceScreen$lambda$1$0$flushLooseRun(objectRef, sgdVar, str);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PreferenceScreen$lambda$1$0$1$0(Preference preference, nbd nbdVar, y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        if (weaVar.m38016U(i & 1, (i & 17) != 16)) {
            dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
            int iHashCode = Long.hashCode(weaVar.f94545U);
            mhj mhjVarM38048n = weaVar.m38048n();
            q4g q4gVarM35839c = t85.m35839c(weaVar, n4g.f62469c);
            d85.f23388V8.getClass();
            weaVar.m38039i0();
            if (weaVar.f94544T) {
                weaVar.m38046m(u5d.f88199U);
            } else {
                weaVar.m38059s0();
            }
            uat.m36534b(weaVar, dx4VarM3336a, c85.f8540e);
            uat.m36534b(weaVar, mhjVarM38048n, c85.f8539d);
            uat.m36534b(weaVar, Integer.valueOf(iHashCode), c85.f8541f);
            uat.m36533a(weaVar);
            uat.m36534b(weaVar, q4gVarM35839c, c85.f8538c);
            PreferenceGroupHeaderKt.PreferenceGroupHeader(((Preference.PreferenceGroup) preference).getTitle(), weaVar, 0);
            weaVar.m38058s(true);
        } else {
            weaVar.m38019X();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PreferenceScreen$lambda$1$0$1$2(int i, List list, nbd nbdVar, y85 y85Var, int i2) {
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i2 & 1, (i2 & 17) != 16)) {
            weaVar.m38019X();
        } else if (i < CollectionsKt.getLastIndex(list)) {
            weaVar.m38031e0(-684624214);
            lwo.m29291a(weaVar, hjo.m22300e(n4g.f62469c, 12.0f));
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(-684530997);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [T, java.util.ArrayList] */
    private static final void PreferenceScreen$lambda$1$0$flushLooseRun(Ref.ObjectRef<List<Preference.PreferenceItem<?, ?>>> objectRef, sgd sgdVar, final String str) {
        final List<Preference.PreferenceItem<?, ?>> list = objectRef.element;
        if (list.isEmpty()) {
            return;
        }
        objectRef.element = new ArrayList();
        final List<GroupPosition> listPositionsOf = positionsOf(list);
        ((sfd) sgdVar).m35288j(list.size(), null, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.PreferenceScreenKt$PreferenceScreen$lambda$1$0$flushLooseRun$$inlined$itemsIndexed$default$2
            public final Object invoke(int i) {
                list.get(i);
                return null;
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                invoke(num.intValue());
                return null;
            }
        }, new k55(2039820996, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.PreferenceScreenKt$PreferenceScreen$lambda$1$0$flushLooseRun$$inlined$itemsIndexed$default$3
            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Unit invoke(nbd nbdVar, Integer num, y85 y85Var, Integer num2) {
                invoke(nbdVar, num.intValue(), y85Var, num2.intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(nbd nbdVar, int i, y85 y85Var, int i2) {
                int i3;
                if ((i2 & 6) == 0) {
                    i3 = (((wea) y85Var).m38034g(nbdVar) ? 4 : 2) | i2;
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
                final Preference.PreferenceItem preferenceItem = (Preference.PreferenceItem) list.get(i);
                weaVar.m38031e0(1979123493);
                GroupPosition groupPosition = (GroupPosition) listPositionsOf.get(i);
                final String str2 = str;
                PreferenceScreenKt.CardRow(groupPosition, l55.m28694c(-1684233317, new Function2<y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.PreferenceScreenKt$PreferenceScreen$2$1$flushLooseRun$1$1
                    @Override // kotlin.jvm.functions.Function2
                    public /* bridge */ /* synthetic */ Unit invoke(y85 y85Var2, Integer num) {
                        invoke(y85Var2, num.intValue());
                        return Unit.INSTANCE;
                    }

                    public final void invoke(y85 y85Var2, int i4) {
                        wea weaVar2 = (wea) y85Var2;
                        if (weaVar2.m38016U(i4 & 1, (i4 & 3) != 2)) {
                            PreferenceItemKt.PreferenceItem(preferenceItem, str2, weaVar2, 0);
                        } else {
                            weaVar2.m38019X();
                        }
                    }
                }, weaVar), weaVar, 48);
                weaVar.m38058s(false);
            }
        }, true));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit PreferenceScreen$lambda$2(List list, q4g q4gVar, r8i r8iVar, int i, int i2, y85 y85Var, int i3) {
        PreferenceScreen(list, q4gVar, r8iVar, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final int findHighlightedIndex(List<? extends Preference> list, String str) {
        Iterable iterableListOf;
        ArrayList arrayList = new ArrayList();
        for (Preference preference : list) {
            if (preference instanceof Preference.PreferenceGroup) {
                ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
                listBuilderM27445r.add(null);
                List<Preference.PreferenceItem<? extends Object, ? extends Object>> preferenceItems = ((Preference.PreferenceGroup) preference).getPreferenceItems();
                ArrayList arrayList2 = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(preferenceItems, 10));
                Iterator<T> it = preferenceItems.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((Preference.PreferenceItem) it.next()).getTitle());
                }
                listBuilderM27445r.addAll(arrayList2);
                listBuilderM27445r.add(null);
                iterableListOf = CollectionsKt.m27442o(listBuilderM27445r);
            } else {
                iterableListOf = CollectionsKt.listOf(preference.getTitle());
            }
            CollectionsKt__MutableCollectionsKt.addAll(arrayList, iterableListOf);
        }
        Iterator it2 = arrayList.iterator();
        int i = 0;
        while (it2.hasNext()) {
            if (Intrinsics.areEqual((String) it2.next(), str)) {
                return i;
            }
            i++;
        }
        return -1;
    }

    private static final List<GroupPosition> positionsOf(List<? extends Preference.PreferenceItem<?, ?>> list) {
        int i;
        int i2;
        GroupPosition groupPositionM13121of;
        List<? extends Preference.PreferenceItem<?, ?>> list2 = list;
        int i3 = 0;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            i = 0;
        } else {
            Iterator<T> it = list2.iterator();
            i = 0;
            while (it.hasNext()) {
                if (((Preference.PreferenceItem) it.next()).getEnabled() && (i = i + 1) < 0) {
                    CollectionsKt.throwCountOverflow();
                    throw null;
                }
            }
        }
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list2, 10));
        Iterator<T> it2 = list2.iterator();
        while (it2.hasNext()) {
            if (((Preference.PreferenceItem) it2.next()).getEnabled()) {
                i2 = i3 + 1;
                groupPositionM13121of = GroupPosition.INSTANCE.m13121of(i3, i);
            } else {
                i2 = i3;
                groupPositionM13121of = null;
            }
            arrayList.add(groupPositionM13121of);
            i3 = i2;
        }
        return arrayList;
    }
}
