package com.rlmobile.ascent.reader.app.presentation.more.settings.screen;

import com.rlmobile.ascent.reader.core.i18n.C7001MR;
import com.rlmobile.ascent.reader.core.presentation.core.i18n.LocalizeKt;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenAction;
import com.rlmobile.ascent.reader.core.presentation.core.screens.EmptyScreenKt;
import com.unity3d.services.UnityAdsConstants;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.functions.Function4;
import me.zhanghai.android.libarchive.Archive;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.AbstractC10524pu;
import p000.C8055du;
import p000.bx4;
import p000.c1a;
import p000.c85;
import p000.c9l;
import p000.d85;
import p000.d9l;
import p000.dx4;
import p000.f7p;
import p000.g2f;
import p000.hjo;
import p000.jhd;
import p000.k55;
import p000.kor;
import p000.l55;
import p000.m8i;
import p000.mhd;
import p000.mhj;
import p000.n4g;
import p000.na1;
import p000.nbd;
import p000.nsn;
import p000.o2f;
import p000.osn;
import p000.psn;
import p000.pxh;
import p000.q26;
import p000.q4g;
import p000.r8d;
import p000.r8i;
import p000.ra5;
import p000.sfd;
import p000.sgd;
import p000.t85;
import p000.tn4;
import p000.tro;
import p000.u3a;
import p000.u5d;
import p000.uat;
import p000.wea;
import p000.x85;
import p000.x8p;
import p000.y3d;
import p000.y85;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000D\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\b\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0010\u000b\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0004\u001aI\u0010\f\u001a\u00020\n2\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\u0012\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\bH\u0003¢\u0006\u0004\b\f\u0010\r\u001a\u0015\u0010\u0010\u001a\b\u0012\u0004\u0012\u00020\u000f0\u000eH\u0003¢\u0006\u0004\b\u0010\u0010\u0011\u001a)\u0010\u0016\u001a\u00020\u00002\u0006\u0010\u0012\u001a\u00020\u00002\b\u0010\u0013\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0015\u001a\u00020\u0014H\u0002¢\u0006\u0004\b\u0016\u0010\u0017\"\u001a\u0010\u0019\u001a\b\u0012\u0004\u0012\u00020\u00180\u000e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0019\u0010\u001a¨\u0006\u001c²\u0006\u0014\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\t\u0018\u00010\u000e8\nX\u008a\u0084\u0002"}, m27349d2 = {"", "searchKey", "Lq4g;", "modifier", "Ljhd;", "listState", "Lr8i;", "contentPadding", "Lkotlin/Function1;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchResultItem;", "", "onItemClick", "SearchResult", "(Ljava/lang/String;Lq4g;Ljhd;Lr8i;Lkotlin/jvm/functions/Function1;Ly85;II)V", "", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsData;", "getIndex", "(Ly85;I)Ljava/util/List;", "path", "node", "", "isLtr", "getLocalizedBreadcrumb", "(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;", "Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchableSettings;", "settingScreens", "Ljava/util/List;", "result", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class SettingsSearchScreenKt {
    private static final List<SearchableSettings> settingScreens = CollectionsKt.listOf((Object[]) new SearchableSettings[]{SettingsLibraryScreen.INSTANCE, SettingsReaderScreen.INSTANCE, SettingsDownloadScreen.INSTANCE, SettingsTrackingScreen.INSTANCE, SettingsBrowseScreen.INSTANCE, SettingsDataScreen.INSTANCE, SettingsAdvancedScreen.INSTANCE});

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:100:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0042  */
    /* JADX WARN: Code duplicated, block: B:25:0x0046  */
    /* JADX WARN: Code duplicated, block: B:27:0x004e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0051  */
    /* JADX WARN: Code duplicated, block: B:31:0x0057  */
    /* JADX WARN: Code duplicated, block: B:34:0x005d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    /* JADX WARN: Code duplicated, block: B:38:0x0066  */
    /* JADX WARN: Code duplicated, block: B:40:0x006e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0071  */
    /* JADX WARN: Code duplicated, block: B:45:0x0078  */
    /* JADX WARN: Code duplicated, block: B:47:0x007e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0081  */
    /* JADX WARN: Code duplicated, block: B:52:0x008c  */
    /* JADX WARN: Code duplicated, block: B:53:0x008e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0097  */
    /* JADX WARN: Code duplicated, block: B:58:0x009f  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00be  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:74:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:77:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:83:0x0102  */
    /* JADX WARN: Code duplicated, block: B:84:0x0104  */
    /* JADX WARN: Code duplicated, block: B:87:0x0113  */
    /* JADX WARN: Code duplicated, block: B:90:0x0122  */
    /* JADX WARN: Code duplicated, block: B:92:0x0126  */
    /* JADX WARN: Code duplicated, block: B:94:0x0163  */
    /* JADX WARN: Code duplicated, block: B:97:0x016d  */
    /* JADX WARN: Code duplicated, block: B:99:? A[RETURN, SYNTHETIC] */
    public static final void SearchResult(String str, q4g q4gVar, jhd jhdVar, r8i r8iVar, Function1<? super SearchResultItem, Unit> function1, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        jhd jhdVarM29763a;
        int i4;
        r8i r8iVar2;
        int i5;
        byte b;
        byte b2;
        boolean z;
        q4g q4gVar3;
        c9l c9lVarM38062v;
        q4g q4gVar4;
        int i6;
        jhd jhdVar2;
        r8i r8iVarM29617a;
        boolean z2;
        List<SettingsData> index;
        int i7;
        Object objM38014P;
        Object obj;
        c9l c9lVarM38062v2;
        int i8;
        wea weaVar = (wea) y85Var;
        weaVar.m38035g0(-397531794);
        if ((i & 6) == 0) {
            i3 = (weaVar.m38034g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i9 = i2 & 2;
        if (i9 == 0) {
            if ((i & 48) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar.m38034g(q4gVar2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if ((i2 & 4) == 0) {
                    jhdVarM29763a = jhdVar;
                    int i10 = weaVar.m38034g(jhdVarM29763a) ? 256 : 128;
                    i3 |= i10;
                } else {
                    jhdVarM29763a = jhdVar;
                }
                i3 |= i10;
            } else {
                jhdVarM29763a = jhdVar;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    r8iVar2 = r8iVar;
                    if (weaVar.m38034g(r8iVar2)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    if (weaVar.m38038i(function1)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i3 |= i8;
                }
                b = 1;
                b2 = 0;
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (weaVar.m38016U(i3 & 1, z)) {
                    weaVar.m38021Z();
                    if ((i & 1) != 0 || weaVar.m38000B()) {
                        if (i9 != 0) {
                            q4gVar4 = n4g.f62469c;
                        } else {
                            q4gVar4 = q4gVar2;
                        }
                        if ((i2 & 4) != 0) {
                            i3 &= -897;
                            jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                        }
                        if (i4 != 0) {
                            q4gVar3 = q4gVar4;
                            r8iVarM29617a = m8i.m29617a(3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        } else {
                            i6 = i3;
                            q4gVar3 = q4gVar4;
                            jhdVar2 = jhdVarM29763a;
                            r8iVarM29617a = r8iVar2;
                        }
                        weaVar.m38060t();
                        if (str.length() == 0) {
                            c9lVarM38062v2 = weaVar.m38062v();
                            if (c9lVarM38062v2 != null) {
                                osn osnVar = new osn(b2);
                                osnVar.f69714d = str;
                                osnVar.f69715e = q4gVar3;
                                osnVar.f69716f = jhdVar2;
                                osnVar.f69717g = r8iVarM29617a;
                                osnVar.f69718h = function1;
                                osnVar.f69719i = i;
                                osnVar.f69720j = i2;
                                c9lVarM38062v2.f8659d = osnVar;
                                return;
                            }
                            return;
                        }
                        if (weaVar.m38042k(ra5.f77505k) == y3d.f99795c) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        index = getIndex(weaVar, 0);
                        i7 = (weaVar.m38038i(index) ? 1 : 0) | ((i6 & 14) == 4 ? (byte) 1 : (byte) 0) | (weaVar.m38036h(z2) ? 1 : 0);
                        objM38014P = weaVar.m38014P();
                        if (i7 == 0) {
                            obj = objM38014P;
                            if (objM38014P == x85.f97140a) {
                                SettingsSearchScreenKt$SearchResult$result$2$1 settingsSearchScreenKt$SearchResult$result$2$1 = new SettingsSearchScreenKt$SearchResult$result$2$1(index, str, z2, null);
                                weaVar.m38053p0(settingsSearchScreenKt$SearchResult$result$2$1);
                                obj = settingsSearchScreenKt$SearchResult$result$2$1;
                            }
                        } else {
                            SettingsSearchScreenKt$SearchResult$result$2$1 settingsSearchScreenKt$SearchResult$result$2$2 = new SettingsSearchScreenKt$SearchResult$result$2$1(index, str, z2, null);
                            weaVar.m38053p0(settingsSearchScreenKt$SearchResult$result$2$2);
                            obj = settingsSearchScreenKt$SearchResult$result$2$2;
                        }
                        List<SearchResultItem> listSearchResult$lambda$2 = SearchResult$lambda$2(tro.m36130b(null, str, (Function2) obj, weaVar, ((i6 << 3) & 112) | 6));
                        psn psnVar = new psn();
                        psnVar.f73154c = q4gVar3;
                        psnVar.f73155d = jhdVar2;
                        psnVar.f73156e = r8iVarM29617a;
                        psnVar.f73157f = function1;
                        q26.m33678b(listSearchResult$lambda$2, null, null, "results", l55.m28694c(-770231815, psnVar, weaVar), weaVar, 27648, 6);
                        r8iVar2 = r8iVarM29617a;
                        jhdVarM29763a = jhdVar2;
                    } else {
                        weaVar.m38019X();
                        if ((i2 & 4) != 0) {
                            i3 &= -897;
                        }
                        q4gVar3 = q4gVar2;
                        r8iVarM29617a = r8iVar2;
                    }
                    i6 = i3;
                    jhdVar2 = jhdVarM29763a;
                    weaVar.m38060t();
                    if (str.length() == 0) {
                        c9lVarM38062v2 = weaVar.m38062v();
                        if (c9lVarM38062v2 != null) {
                            osn osnVar2 = new osn(b2);
                            osnVar2.f69714d = str;
                            osnVar2.f69715e = q4gVar3;
                            osnVar2.f69716f = jhdVar2;
                            osnVar2.f69717g = r8iVarM29617a;
                            osnVar2.f69718h = function1;
                            osnVar2.f69719i = i;
                            osnVar2.f69720j = i2;
                            c9lVarM38062v2.f8659d = osnVar2;
                            return;
                        }
                        return;
                    }
                    if (weaVar.m38042k(ra5.f77505k) == y3d.f99795c) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    index = getIndex(weaVar, 0);
                    i7 = (weaVar.m38038i(index) ? 1 : 0) | ((i6 & 14) == 4 ? (byte) 1 : (byte) 0) | (weaVar.m38036h(z2) ? 1 : 0);
                    objM38014P = weaVar.m38014P();
                    if (i7 == 0) {
                        obj = objM38014P;
                        if (objM38014P == x85.f97140a) {
                            SettingsSearchScreenKt$SearchResult$result$2$1 settingsSearchScreenKt$SearchResult$result$2$3 = new SettingsSearchScreenKt$SearchResult$result$2$1(index, str, z2, null);
                            weaVar.m38053p0(settingsSearchScreenKt$SearchResult$result$2$3);
                            obj = settingsSearchScreenKt$SearchResult$result$2$3;
                        }
                    } else {
                        SettingsSearchScreenKt$SearchResult$result$2$1 settingsSearchScreenKt$SearchResult$result$2$4 = new SettingsSearchScreenKt$SearchResult$result$2$1(index, str, z2, null);
                        weaVar.m38053p0(settingsSearchScreenKt$SearchResult$result$2$4);
                        obj = settingsSearchScreenKt$SearchResult$result$2$4;
                    }
                    List<SearchResultItem> listSearchResult$lambda$3 = SearchResult$lambda$2(tro.m36130b(null, str, (Function2) obj, weaVar, ((i6 << 3) & 112) | 6));
                    psn psnVar2 = new psn();
                    psnVar2.f73154c = q4gVar3;
                    psnVar2.f73155d = jhdVar2;
                    psnVar2.f73156e = r8iVarM29617a;
                    psnVar2.f73157f = function1;
                    q26.m33678b(listSearchResult$lambda$3, null, null, "results", l55.m28694c(-770231815, psnVar2, weaVar), weaVar, 27648, 6);
                    r8iVar2 = r8iVarM29617a;
                    jhdVarM29763a = jhdVar2;
                } else {
                    weaVar.m38019X();
                    q4gVar3 = q4gVar2;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    osn osnVar3 = new osn(b);
                    osnVar3.f69714d = str;
                    osnVar3.f69715e = q4gVar3;
                    osnVar3.f69716f = jhdVarM29763a;
                    osnVar3.f69717g = r8iVar2;
                    osnVar3.f69718h = function1;
                    osnVar3.f69719i = i;
                    osnVar3.f69720j = i2;
                    c9lVarM38062v.f8659d = osnVar3;
                }
            }
            i3 |= 3072;
            r8iVar2 = r8iVar;
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if (weaVar.m38038i(function1)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i3 |= i8;
            }
            b = 1;
            b2 = 0;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                    }
                    if (i4 != 0) {
                        q4gVar3 = q4gVar4;
                        r8iVarM29617a = m8i.m29617a(3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        i6 = i3;
                        jhdVar2 = jhdVarM29763a;
                    } else {
                        i6 = i3;
                        q4gVar3 = q4gVar4;
                        jhdVar2 = jhdVarM29763a;
                        r8iVarM29617a = r8iVar2;
                    }
                } else {
                    if (i9 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                    }
                    if (i4 != 0) {
                        q4gVar3 = q4gVar4;
                        r8iVarM29617a = m8i.m29617a(3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        i6 = i3;
                        jhdVar2 = jhdVarM29763a;
                    } else {
                        i6 = i3;
                        q4gVar3 = q4gVar4;
                        jhdVar2 = jhdVarM29763a;
                        r8iVarM29617a = r8iVar2;
                    }
                }
                weaVar.m38060t();
                if (str.length() == 0) {
                    c9lVarM38062v2 = weaVar.m38062v();
                    if (c9lVarM38062v2 != null) {
                        osn osnVar4 = new osn(b2);
                        osnVar4.f69714d = str;
                        osnVar4.f69715e = q4gVar3;
                        osnVar4.f69716f = jhdVar2;
                        osnVar4.f69717g = r8iVarM29617a;
                        osnVar4.f69718h = function1;
                        osnVar4.f69719i = i;
                        osnVar4.f69720j = i2;
                        c9lVarM38062v2.f8659d = osnVar4;
                        return;
                    }
                    return;
                }
                if (weaVar.m38042k(ra5.f77505k) == y3d.f99795c) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                index = getIndex(weaVar, 0);
                i7 = (weaVar.m38038i(index) ? 1 : 0) | ((i6 & 14) == 4 ? (byte) 1 : (byte) 0) | (weaVar.m38036h(z2) ? 1 : 0);
                objM38014P = weaVar.m38014P();
                if (i7 == 0) {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        SettingsSearchScreenKt$SearchResult$result$2$1 settingsSearchScreenKt$SearchResult$result$2$5 = new SettingsSearchScreenKt$SearchResult$result$2$1(index, str, z2, null);
                        weaVar.m38053p0(settingsSearchScreenKt$SearchResult$result$2$5);
                        obj = settingsSearchScreenKt$SearchResult$result$2$5;
                    }
                } else {
                    SettingsSearchScreenKt$SearchResult$result$2$1 settingsSearchScreenKt$SearchResult$result$2$6 = new SettingsSearchScreenKt$SearchResult$result$2$1(index, str, z2, null);
                    weaVar.m38053p0(settingsSearchScreenKt$SearchResult$result$2$6);
                    obj = settingsSearchScreenKt$SearchResult$result$2$6;
                }
                List<SearchResultItem> listSearchResult$lambda$4 = SearchResult$lambda$2(tro.m36130b(null, str, (Function2) obj, weaVar, ((i6 << 3) & 112) | 6));
                psn psnVar3 = new psn();
                psnVar3.f73154c = q4gVar3;
                psnVar3.f73155d = jhdVar2;
                psnVar3.f73156e = r8iVarM29617a;
                psnVar3.f73157f = function1;
                q26.m33678b(listSearchResult$lambda$4, null, null, "results", l55.m28694c(-770231815, psnVar3, weaVar), weaVar, 27648, 6);
                r8iVar2 = r8iVarM29617a;
                jhdVarM29763a = jhdVar2;
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                osn osnVar5 = new osn(b);
                osnVar5.f69714d = str;
                osnVar5.f69715e = q4gVar3;
                osnVar5.f69716f = jhdVarM29763a;
                osnVar5.f69717g = r8iVar2;
                osnVar5.f69718h = function1;
                osnVar5.f69719i = i;
                osnVar5.f69720j = i2;
                c9lVarM38062v.f8659d = osnVar5;
            }
        }
        i3 |= 48;
        q4gVar2 = q4gVar;
        if ((i & 384) == 0) {
            if ((i2 & 4) == 0) {
                jhdVarM29763a = jhdVar;
                if (weaVar.m38034g(jhdVarM29763a)) {
                }
                i3 |= i10;
            } else {
                jhdVarM29763a = jhdVar;
            }
            i3 |= i10;
        } else {
            jhdVarM29763a = jhdVar;
        }
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                r8iVar2 = r8iVar;
                if (weaVar.m38034g(r8iVar2)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                if (weaVar.m38038i(function1)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i3 |= i8;
            }
            b = 1;
            b2 = 0;
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (weaVar.m38016U(i3 & 1, z)) {
                weaVar.m38021Z();
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                    }
                    if (i4 != 0) {
                        q4gVar3 = q4gVar4;
                        r8iVarM29617a = m8i.m29617a(3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        i6 = i3;
                        jhdVar2 = jhdVarM29763a;
                    } else {
                        i6 = i3;
                        q4gVar3 = q4gVar4;
                        jhdVar2 = jhdVarM29763a;
                        r8iVarM29617a = r8iVar2;
                    }
                } else {
                    if (i9 != 0) {
                        q4gVar4 = n4g.f62469c;
                    } else {
                        q4gVar4 = q4gVar2;
                    }
                    if ((i2 & 4) != 0) {
                        i3 &= -897;
                        jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                    }
                    if (i4 != 0) {
                        q4gVar3 = q4gVar4;
                        r8iVarM29617a = m8i.m29617a(3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                        i6 = i3;
                        jhdVar2 = jhdVarM29763a;
                    } else {
                        i6 = i3;
                        q4gVar3 = q4gVar4;
                        jhdVar2 = jhdVarM29763a;
                        r8iVarM29617a = r8iVar2;
                    }
                }
                weaVar.m38060t();
                if (str.length() == 0) {
                    c9lVarM38062v2 = weaVar.m38062v();
                    if (c9lVarM38062v2 != null) {
                        osn osnVar6 = new osn(b2);
                        osnVar6.f69714d = str;
                        osnVar6.f69715e = q4gVar3;
                        osnVar6.f69716f = jhdVar2;
                        osnVar6.f69717g = r8iVarM29617a;
                        osnVar6.f69718h = function1;
                        osnVar6.f69719i = i;
                        osnVar6.f69720j = i2;
                        c9lVarM38062v2.f8659d = osnVar6;
                        return;
                    }
                    return;
                }
                if (weaVar.m38042k(ra5.f77505k) == y3d.f99795c) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                index = getIndex(weaVar, 0);
                i7 = (weaVar.m38038i(index) ? 1 : 0) | ((i6 & 14) == 4 ? (byte) 1 : (byte) 0) | (weaVar.m38036h(z2) ? 1 : 0);
                objM38014P = weaVar.m38014P();
                if (i7 == 0) {
                    obj = objM38014P;
                    if (objM38014P == x85.f97140a) {
                        SettingsSearchScreenKt$SearchResult$result$2$1 settingsSearchScreenKt$SearchResult$result$2$7 = new SettingsSearchScreenKt$SearchResult$result$2$1(index, str, z2, null);
                        weaVar.m38053p0(settingsSearchScreenKt$SearchResult$result$2$7);
                        obj = settingsSearchScreenKt$SearchResult$result$2$7;
                    }
                } else {
                    SettingsSearchScreenKt$SearchResult$result$2$1 settingsSearchScreenKt$SearchResult$result$2$8 = new SettingsSearchScreenKt$SearchResult$result$2$1(index, str, z2, null);
                    weaVar.m38053p0(settingsSearchScreenKt$SearchResult$result$2$8);
                    obj = settingsSearchScreenKt$SearchResult$result$2$8;
                }
                List<SearchResultItem> listSearchResult$lambda$5 = SearchResult$lambda$2(tro.m36130b(null, str, (Function2) obj, weaVar, ((i6 << 3) & 112) | 6));
                psn psnVar4 = new psn();
                psnVar4.f73154c = q4gVar3;
                psnVar4.f73155d = jhdVar2;
                psnVar4.f73156e = r8iVarM29617a;
                psnVar4.f73157f = function1;
                q26.m33678b(listSearchResult$lambda$5, null, null, "results", l55.m28694c(-770231815, psnVar4, weaVar), weaVar, 27648, 6);
                r8iVar2 = r8iVarM29617a;
                jhdVarM29763a = jhdVar2;
            } else {
                weaVar.m38019X();
                q4gVar3 = q4gVar2;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                osn osnVar7 = new osn(b);
                osnVar7.f69714d = str;
                osnVar7.f69715e = q4gVar3;
                osnVar7.f69716f = jhdVarM29763a;
                osnVar7.f69717g = r8iVar2;
                osnVar7.f69718h = function1;
                osnVar7.f69719i = i;
                osnVar7.f69720j = i2;
                c9lVarM38062v.f8659d = osnVar7;
            }
        }
        i3 |= 3072;
        r8iVar2 = r8iVar;
        if ((i & ArchiveEntry.AE_IFBLK) == 0) {
            if (weaVar.m38038i(function1)) {
                i8 = 16384;
            } else {
                i8 = 8192;
            }
            i3 |= i8;
        }
        b = 1;
        b2 = 0;
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (weaVar.m38016U(i3 & 1, z)) {
            weaVar.m38021Z();
            if ((i & 1) != 0) {
                if (i9 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                    jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                }
                if (i4 != 0) {
                    q4gVar3 = q4gVar4;
                    r8iVarM29617a = m8i.m29617a(3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    i6 = i3;
                    jhdVar2 = jhdVarM29763a;
                } else {
                    i6 = i3;
                    q4gVar3 = q4gVar4;
                    jhdVar2 = jhdVarM29763a;
                    r8iVarM29617a = r8iVar2;
                }
            } else {
                if (i9 != 0) {
                    q4gVar4 = n4g.f62469c;
                } else {
                    q4gVar4 = q4gVar2;
                }
                if ((i2 & 4) != 0) {
                    i3 &= -897;
                    jhdVarM29763a = mhd.m29763a(0, 0, weaVar, 3);
                }
                if (i4 != 0) {
                    q4gVar3 = q4gVar4;
                    r8iVarM29617a = m8i.m29617a(3, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
                    i6 = i3;
                    jhdVar2 = jhdVarM29763a;
                } else {
                    i6 = i3;
                    q4gVar3 = q4gVar4;
                    jhdVar2 = jhdVarM29763a;
                    r8iVarM29617a = r8iVar2;
                }
            }
            weaVar.m38060t();
            if (str.length() == 0) {
                c9lVarM38062v2 = weaVar.m38062v();
                if (c9lVarM38062v2 != null) {
                    osn osnVar8 = new osn(b2);
                    osnVar8.f69714d = str;
                    osnVar8.f69715e = q4gVar3;
                    osnVar8.f69716f = jhdVar2;
                    osnVar8.f69717g = r8iVarM29617a;
                    osnVar8.f69718h = function1;
                    osnVar8.f69719i = i;
                    osnVar8.f69720j = i2;
                    c9lVarM38062v2.f8659d = osnVar8;
                    return;
                }
                return;
            }
            if (weaVar.m38042k(ra5.f77505k) == y3d.f99795c) {
                z2 = true;
            } else {
                z2 = false;
            }
            index = getIndex(weaVar, 0);
            i7 = (weaVar.m38038i(index) ? 1 : 0) | ((i6 & 14) == 4 ? (byte) 1 : (byte) 0) | (weaVar.m38036h(z2) ? 1 : 0);
            objM38014P = weaVar.m38014P();
            if (i7 == 0) {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    SettingsSearchScreenKt$SearchResult$result$2$1 settingsSearchScreenKt$SearchResult$result$2$9 = new SettingsSearchScreenKt$SearchResult$result$2$1(index, str, z2, null);
                    weaVar.m38053p0(settingsSearchScreenKt$SearchResult$result$2$9);
                    obj = settingsSearchScreenKt$SearchResult$result$2$9;
                }
            } else {
                SettingsSearchScreenKt$SearchResult$result$2$1 settingsSearchScreenKt$SearchResult$result$2$10 = new SettingsSearchScreenKt$SearchResult$result$2$1(index, str, z2, null);
                weaVar.m38053p0(settingsSearchScreenKt$SearchResult$result$2$10);
                obj = settingsSearchScreenKt$SearchResult$result$2$10;
            }
            List<SearchResultItem> listSearchResult$lambda$6 = SearchResult$lambda$2(tro.m36130b(null, str, (Function2) obj, weaVar, ((i6 << 3) & 112) | 6));
            psn psnVar5 = new psn();
            psnVar5.f73154c = q4gVar3;
            psnVar5.f73155d = jhdVar2;
            psnVar5.f73156e = r8iVarM29617a;
            psnVar5.f73157f = function1;
            q26.m33678b(listSearchResult$lambda$6, null, null, "results", l55.m28694c(-770231815, psnVar5, weaVar), weaVar, 27648, 6);
            r8iVar2 = r8iVarM29617a;
            jhdVarM29763a = jhdVar2;
        } else {
            weaVar.m38019X();
            q4gVar3 = q4gVar2;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            osn osnVar9 = new osn(b);
            osnVar9.f69714d = str;
            osnVar9.f69715e = q4gVar3;
            osnVar9.f69716f = jhdVarM29763a;
            osnVar9.f69717g = r8iVar2;
            osnVar9.f69718h = function1;
            osnVar9.f69719i = i;
            osnVar9.f69720j = i2;
            c9lVarM38062v.f8659d = osnVar9;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SearchResult$lambda$0(String str, q4g q4gVar, jhd jhdVar, r8i r8iVar, Function1 function1, int i, int i2, y85 y85Var, int i3) {
        SearchResult(str, q4gVar, jhdVar, r8iVar, function1, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    private static final List<SearchResultItem> SearchResult$lambda$2(f7p f7pVar) {
        return (List) f7pVar.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:36:0x00a9  */
    public static final Unit SearchResult$lambda$3(q4g q4gVar, jhd jhdVar, r8i r8iVar, Function1 function1, List list, y85 y85Var, int i) {
        int i2;
        Object obj;
        if ((i & 6) == 0) {
            i2 = i | ((i & 8) == 0 ? ((wea) y85Var).m38034g(list) : ((wea) y85Var).m38038i(list) ? 4 : 2);
        } else {
            i2 = i;
        }
        boolean z = true;
        wea weaVar = (wea) y85Var;
        if (!weaVar.m38016U(i2 & 1, (i2 & 19) != 18)) {
            weaVar.m38019X();
        } else if (list == null) {
            weaVar.m38031e0(2034304583);
            weaVar.m38058s(false);
        } else if (list.isEmpty()) {
            weaVar.m38031e0(2034338001);
            EmptyScreenKt.EmptyScreen(LocalizeKt.stringResource(C7001MR.strings.INSTANCE.getNo_results_found(), weaVar, 0), (q4g) null, (List<EmptyScreenAction>) null, weaVar, 0, 6);
            weaVar.m38058s(false);
        } else {
            weaVar.m38031e0(2034492350);
            q4g q4gVarThen = q4gVar.then(hjo.f35407c);
            if ((i2 & 14) != 4 && ((i2 & 8) == 0 || !weaVar.m38038i(list))) {
                z = false;
            }
            boolean zM38034g = weaVar.m38034g(function1) | z;
            Object objM38014P = weaVar.m38014P();
            if (zM38034g) {
                nsn nsnVar = new nsn();
                nsnVar.f64319c = list;
                nsnVar.f64320d = function1;
                weaVar.m38053p0(nsnVar);
                obj = nsnVar;
            } else {
                obj = objM38014P;
                if (objM38014P == x85.f97140a) {
                    nsn nsnVar2 = new nsn();
                    nsnVar2.f64319c = list;
                    nsnVar2.f64320d = function1;
                    weaVar.m38053p0(nsnVar2);
                    obj = nsnVar2;
                }
            }
            r8d.m34424b(q4gVarThen, jhdVar, r8iVar, false, null, C8055du.f24966n, null, false, null, (Function1) obj, weaVar, Archive.FORMAT_TAR, 472);
            weaVar.m38058s(false);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SearchResult$lambda$3$0$0(final List list, final Function1 function1, sgd sgdVar) {
        final C6420g c6420g = new C6420g((byte) 0);
        final C6388x856dc68 c6388x856dc68 = new Function1() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsSearchScreenKt$SearchResult$lambda$3$0$0$$inlined$items$default$1
            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return null;
            }

            @Override // kotlin.jvm.functions.Function1
            public final Void invoke(SearchResultItem searchResultItem) {
                return null;
            }
        };
        ((sfd) sgdVar).m35288j(list.size(), new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsSearchScreenKt$SearchResult$lambda$3$0$0$$inlined$items$default$2
            public final Object invoke(int i) {
                return c6420g.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new Function1<Integer, Object>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsSearchScreenKt$SearchResult$lambda$3$0$0$$inlined$items$default$3
            public final Object invoke(int i) {
                return c6388x856dc68.invoke(list.get(i));
            }

            @Override // kotlin.jvm.functions.Function1
            public /* bridge */ /* synthetic */ Object invoke(Integer num) {
                return invoke(num.intValue());
            }
        }, new k55(802480018, new Function4<nbd, Integer, y85, Integer, Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsSearchScreenKt$SearchResult$lambda$3$0$0$$inlined$items$default$4
            @Override // kotlin.jvm.functions.Function4
            public /* bridge */ /* synthetic */ Unit invoke(nbd nbdVar, Integer num, y85 y85Var, Integer num2) {
                invoke(nbdVar, num.intValue(), y85Var, num2.intValue());
                return Unit.INSTANCE;
            }

            public final void invoke(nbd nbdVar, int i, y85 y85Var, int i2) {
                int i3;
                if ((i2 & 6) == 0) {
                    i3 = i2 | (((wea) y85Var).m38034g(nbdVar) ? 4 : 2);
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
                final SearchResultItem searchResultItem = (SearchResultItem) list.get(i);
                weaVar.m38031e0(-1733629906);
                q4g q4gVarM22299d = hjo.m22299d(n4g.f62469c, 1.0f);
                boolean zM38034g = weaVar.m38034g(function1) | weaVar.m38038i(searchResultItem);
                Object objM38014P = weaVar.m38014P();
                if (zM38034g || objM38014P == x85.f97140a) {
                    final Function1 function2 = function1;
                    objM38014P = new Function0<Unit>() { // from class: com.rlmobile.ascent.reader.app.presentation.more.settings.screen.SettingsSearchScreenKt$SearchResult$2$1$1$2$1$1
                        @Override // kotlin.jvm.functions.Function0
                        public /* bridge */ /* synthetic */ Unit invoke() {
                            invoke2();
                            return Unit.INSTANCE;
                        }

                        /* JADX INFO: renamed from: invoke, reason: avoid collision after fix types in other method */
                        public final void invoke2() {
                            function2.invoke(searchResultItem);
                        }
                    };
                    weaVar.m38053p0(objM38014P);
                }
                q4g q4gVarM29623g = m8i.m29623g(tn4.m36052b(q4gVarM22299d, false, null, null, (Function0) objM38014P, 15), 24.0f, 14.0f);
                dx4 dx4VarM3336a = bx4.m3336a(na1.f62902c, C8055du.f24965m, weaVar, 0);
                int iHashCode = Long.hashCode(weaVar.f94545U);
                mhj mhjVarM38048n = weaVar.m38048n();
                q4g q4gVarM35839c = t85.m35839c(weaVar, q4gVarM29623g);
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
                String title = searchResultItem.getTitle();
                c1a c1aVar = c1a.f7990h;
                x8p x8pVar = o2f.f65171b;
                kor.m27332b(title, null, 0L, null, 0L, c1aVar, null, 0L, null, 0L, 2, false, 1, 0, null, ((g2f) weaVar.m38042k(x8pVar)).f31278b.f28489h, weaVar, 1572864, 24960, 110526);
                kor.m27332b(searchResultItem.getBreadcrumbs(), AbstractC10524pu.m33469b(16.0f, Float.NaN), ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119112s, null, 0L, null, null, 0L, null, 0L, 0, false, 1, 0, null, ((g2f) weaVar.m38042k(x8pVar)).f31278b.f28493l, weaVar, 48, ArchiveEntry.AE_IFBLK, 114680);
                weaVar.m38058s(true);
                weaVar.m38058s(false);
            }
        }, true));
        return Unit.INSTANCE;
    }

    private static final Object SearchResult$lambda$3$0$0$0(SearchResultItem searchResultItem) {
        return Integer.valueOf(searchResultItem.hashCode());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit SearchResult$lambda$4(String str, q4g q4gVar, jhd jhdVar, r8i r8iVar, Function1 function1, int i, int i2, y85 y85Var, int i3) {
        SearchResult(str, q4gVar, jhdVar, r8iVar, function1, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: c */
    public static /* synthetic */ Integer m13843c(SearchResultItem searchResultItem) {
        return (Integer) SearchResult$lambda$3$0$0$0(searchResultItem);
    }

    private static final List<SettingsData> getIndex(y85 y85Var, int i) {
        wea weaVar = (wea) y85Var;
        weaVar.m38031e0(-189993239);
        List<SearchableSettings> list = settingScreens;
        ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
        for (SearchableSettings searchableSettings : list) {
            arrayList.add(new SettingsData(LocalizeKt.stringResource(searchableSettings.getTitleRes(weaVar, 0), weaVar, 0), searchableSettings, searchableSettings.getPreferences(weaVar, 0)));
        }
        weaVar.m38058s(false);
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String getLocalizedBreadcrumb(String str, String str2, boolean z) {
        if (str2 == null) {
            return str;
        }
        return z ? u3a.m36347j(str, " > ", str2) : pxh.m33565r(str2, " < ", str);
    }
}
