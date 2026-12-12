package com.rlmobile.ascent.reader.app.presentation.manga.components;

import com.unity3d.services.UnityAdsConstants;
import java.util.LinkedHashMap;
import kotlin.Metadata;
import kotlin.TuplesKt;
import kotlin.Unit;
import kotlin.collections.MapsKt;
import kotlin.jvm.functions.Function2;
import kotlin.p037io.ConstantsKt;
import kotlinx.coroutines.flow.FlowKt;
import kotlinx.coroutines.flow.MutableStateFlow;
import kotlinx.coroutines.flow.StateFlowKt;
import me.zhanghai.android.libarchive.ArchiveEntry;
import p000.a1a;
import p000.a7p;
import p000.akb;
import p000.amr;
import p000.ave;
import p000.b5h;
import p000.bsl;
import p000.c1a;
import p000.c9l;
import p000.ckg;
import p000.csr;
import p000.cve;
import p000.cxe;
import p000.d9l;
import p000.dga;
import p000.dsr;
import p000.dve;
import p000.esr;
import p000.ewe;
import p000.fsr;
import p000.fye;
import p000.g2f;
import p000.gd8;
import p000.gtb;
import p000.gye;
import p000.h2f;
import p000.hbc;
import p000.irr;
import p000.jue;
import p000.kue;
import p000.kx6;
import p000.lpr;
import p000.m8i;
import p000.mac;
import p000.mt4;
import p000.mx6;
import p000.n4g;
import p000.o2f;
import p000.ove;
import p000.ow4;
import p000.owe;
import p000.q4g;
import p000.q8i;
import p000.qr4;
import p000.qx6;
import p000.r8i;
import p000.rv4;
import p000.rx6;
import p000.spj;
import p000.tcl;
import p000.twe;
import p000.two;
import p000.tz9;
import p000.v8i;
import p000.vwo;
import p000.w85;
import p000.wea;
import p000.wwe;
import p000.x85;
import p000.x8p;
import p000.xac;
import p000.y85;
import p000.ywe;
import p000.zlr;
import p000.zro;
import p000.zs4;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
@Metadata(m27348d1 = {"\u0000a\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\b\u0005*\u0001\u001b\u001a?\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0001\u001a\u00020\u00002\b\b\u0002\u0010\u0003\u001a\u00020\u00022\b\b\u0002\u0010\u0005\u001a\u00020\u00042\b\b\u0002\u0010\u0007\u001a\u00020\u00062\b\b\u0002\u0010\t\u001a\u00020\bH\u0007¢\u0006\u0004\b\u000b\u0010\f\u001a\u000f\u0010\u000e\u001a\u00020\rH\u0003¢\u0006\u0004\b\u000e\u0010\u000f\u001a\u000f\u0010\u0011\u001a\u00020\u0010H\u0007¢\u0006\u0004\b\u0011\u0010\u0012\u001a\u000f\u0010\u0014\u001a\u00020\u0013H\u0003¢\u0006\u0004\b\u0014\u0010\u0015\u001a\u000f\u0010\u0017\u001a\u00020\u0016H\u0003¢\u0006\u0004\b\u0017\u0010\u0018\"\u0014\u0010\u0019\u001a\u00020\u00008\u0006X\u0086T¢\u0006\u0006\n\u0004\b\u0019\u0010\u001a\"\u0014\u0010\u001c\u001a\u00020\u001b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001c\u0010\u001d\"\u0014\u0010\u001f\u001a\u00020\u001e8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u001f\u0010 \"\u001d\u0010#\u001a\b\u0012\u0004\u0012\u00020\"0!8\u0006¢\u0006\f\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&¨\u0006'"}, m27349d2 = {"", "content", "Lq4g;", "modifier", "Love;", "flavour", "Ljue;", "annotator", "", "loadImages", "", "MarkdownRender", "(Ljava/lang/String;Lq4g;Love;Ljue;ZLy85;II)V", "Lave;", "getMarkdownColors", "(Ly85;I)Lave;", "Lirr;", "getMarkdownLinkStyle", "(Ly85;I)Lirr;", "Lgye;", "getMarkdownTypography", "(Ly85;I)Lgye;", "Lqx6;", "getMarkdownInlineContent", "(Ly85;I)Lqx6;", "MARKDOWN_INLINE_IMAGE_TAG", "Ljava/lang/String;", "com/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1", "markdownPadding", "Lcom/rlmobile/ascent/reader/app/presentation/manga/components/MarkdownRenderKt$markdownPadding$1;", "Lcve;", "markdownComponents", "Lcve;", "", "Lakb;", "DISALLOWED_MARKDOWN_TYPES", "[Lakb;", "getDISALLOWED_MARKDOWN_TYPES", "()[Lakb;", "app"}, m27350k = 2, m27351mv = {2, 4, 0}, m27353xi = 48)
public final class MarkdownRenderKt {
    private static final akb[] DISALLOWED_MARKDOWN_TYPES;
    public static final String MARKDOWN_INLINE_IMAGE_TAG = "MARKDOWN_INLINE_IMAGE";
    private static final cve markdownComponents;
    private static final MarkdownRenderKt$markdownPadding$1 markdownPadding = new owe() { // from class: com.rlmobile.ascent.reader.app.presentation.manga.components.MarkdownRenderKt$markdownPadding$1
        private final float block = 2.0f;
        private final r8i blockQuote = new v8i(16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 16.0f, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        private final q8i blockQuoteBar = new q8i();
        private final r8i blockQuoteText = m8i.m29617a(1, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, 4.0f);
        private final r8i codeBlock = new v8i(8.0f, 8.0f, 8.0f, 8.0f);
        private final float list = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        private final float listIndent = 8.0f;
        private final float listItemBottom = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        private final float listItemTop = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;

        @Override // p000.owe
        /* JADX INFO: renamed from: getBlock-D9Ej5fM, reason: not valid java name and from getter */
        public float getBlock() {
            return this.block;
        }

        @Override // p000.owe
        public r8i getBlockQuote() {
            return this.blockQuote;
        }

        @Override // p000.owe
        public q8i getBlockQuoteBar() {
            return this.blockQuoteBar;
        }

        @Override // p000.owe
        public r8i getBlockQuoteText() {
            return this.blockQuoteText;
        }

        @Override // p000.owe
        public r8i getCodeBlock() {
            return this.codeBlock;
        }

        @Override // p000.owe
        /* JADX INFO: renamed from: getList-D9Ej5fM, reason: not valid java name and from getter */
        public float getList() {
            return this.list;
        }

        @Override // p000.owe
        /* JADX INFO: renamed from: getListIndent-D9Ej5fM, reason: not valid java name and from getter */
        public float getListIndent() {
            return this.listIndent;
        }

        @Override // p000.owe
        /* JADX INFO: renamed from: getListItemBottom-D9Ej5fM, reason: not valid java name and from getter */
        public float getListItemBottom() {
            return this.listItemBottom;
        }

        @Override // p000.owe
        /* JADX INFO: renamed from: getListItemTop-D9Ej5fM, reason: not valid java name and from getter */
        public float getListItemTop() {
            return this.listItemTop;
        }
    };

    /* JADX WARN: Type inference failed for: r0v0, types: [com.rlmobile.ascent.reader.app.presentation.manga.components.MarkdownRenderKt$markdownPadding$1] */
    static {
        ComposableSingletons$MarkdownRenderKt composableSingletons$MarkdownRenderKt = ComposableSingletons$MarkdownRenderKt.INSTANCE;
        markdownComponents = dve.m18768a(composableSingletons$MarkdownRenderKt.getLambda$1812464430$app(), composableSingletons$MarkdownRenderKt.m47470getLambda$126074867$app(), composableSingletons$MarkdownRenderKt.m47471getLambda$1646725462$app(), composableSingletons$MarkdownRenderKt.getLambda$709702537$app(), composableSingletons$MarkdownRenderKt.m47473getLambda$238529143$app(), 1261567);
        DISALLOWED_MARKDOWN_TYPES = new akb[]{fye.f30997K};
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0140  */
    /* JADX WARN: Code duplicated, block: B:105:0x0146  */
    /* JADX WARN: Code duplicated, block: B:111:0x0163 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:112:0x0165  */
    /* JADX WARN: Code duplicated, block: B:115:0x017d  */
    /* JADX WARN: Code duplicated, block: B:118:0x01bf A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:119:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:122:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:123:0x01e6  */
    /* JADX WARN: Code duplicated, block: B:126:0x01ed A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:127:0x01ef A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:128:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:130:0x01f5  */
    /* JADX WARN: Code duplicated, block: B:133:0x022f  */
    /* JADX WARN: Code duplicated, block: B:136:0x023b  */
    /* JADX WARN: Code duplicated, block: B:138:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:23:0x0041  */
    /* JADX WARN: Code duplicated, block: B:24:0x0044  */
    /* JADX WARN: Code duplicated, block: B:26:0x0048  */
    /* JADX WARN: Code duplicated, block: B:28:0x004c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0051  */
    /* JADX WARN: Code duplicated, block: B:31:0x0057  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x0061  */
    /* JADX WARN: Code duplicated, block: B:38:0x0066  */
    /* JADX WARN: Code duplicated, block: B:40:0x006a  */
    /* JADX WARN: Code duplicated, block: B:42:0x0072  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x007c  */
    /* JADX WARN: Code duplicated, block: B:49:0x0081  */
    /* JADX WARN: Code duplicated, block: B:51:0x0085  */
    /* JADX WARN: Code duplicated, block: B:53:0x008d  */
    /* JADX WARN: Code duplicated, block: B:54:0x0090  */
    /* JADX WARN: Code duplicated, block: B:58:0x009b  */
    /* JADX WARN: Code duplicated, block: B:59:0x009d  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:66:0x00af  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:71:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:81:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:87:0x00fb A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:88:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:91:0x010d  */
    /* JADX WARN: Code duplicated, block: B:94:0x0125  */
    /* JADX WARN: Code duplicated, block: B:96:0x012b  */
    public static final void MarkdownRender(String str, q4g q4gVar, ove oveVar, jue jueVar, boolean z, y85 y85Var, int i, int i2) {
        int i3;
        q4g q4gVar2;
        int i4;
        boolean zM38038i;
        int i5;
        int i6;
        jue jueVar2;
        int i7;
        int i8;
        boolean z2;
        int i9;
        boolean z3;
        jue jueVar3;
        wea weaVar;
        c9l c9lVarM38062v;
        q4g q4gVar3;
        w85 w85Var;
        jue jueVar4;
        boolean z4;
        boolean z5;
        Object objM38014P;
        twe tweVar;
        Object objM38014P2;
        Object obj;
        tcl tclVar;
        boolean zM38036h;
        Object obj2;
        hbc hbcVar;
        Object objM38014P3;
        Object obj3;
        ywe yweVar;
        ckg ckgVarM46933c;
        boolean zM38034g;
        Object objM38014P4;
        boolean z6;
        Object objM38014P5;
        Object b5hVar;
        Object objM38014P6;
        ove oveVar2 = oveVar;
        wea weaVar2 = (wea) y85Var;
        weaVar2.m38035g0(1085857427);
        if ((i & 6) == 0) {
            i3 = (weaVar2.m38034g(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i10 = i2 & 2;
        if (i10 == 0) {
            if ((i & 48) == 0) {
                q4gVar2 = q4gVar;
                i3 |= weaVar2.m38034g(q4gVar2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                i3 |= 384;
            } else if ((i & 384) == 0) {
                if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
                    zM38038i = weaVar2.m38034g(oveVar2);
                } else {
                    zM38038i = weaVar2.m38038i(oveVar2);
                }
                if (zM38038i) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    jueVar2 = jueVar;
                    if (weaVar2.m38034g(jueVar2)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 16;
                if (i8 != 0) {
                    if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                        z2 = z;
                        if (weaVar2.m38036h(z2)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i3 |= i9;
                    }
                    if ((i3 & 9363) != 9362) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (weaVar2.m38016U(i3 & 1, z3)) {
                        if (i10 != 0) {
                            q4gVar3 = n4g.f62469c;
                        } else {
                            q4gVar3 = q4gVar2;
                        }
                        if (i4 != 0) {
                            oveVar2 = SimpleMarkdownFlavourDescriptor.INSTANCE;
                        }
                        w85Var = x85.f97140a;
                        if (i6 != 0) {
                            objM38014P6 = weaVar2.m38014P();
                            if (objM38014P6 == w85Var) {
                                kx6 kx6Var = new kx6(null, kue.m28441a(15));
                                weaVar2.m38053p0(kx6Var);
                                objM38014P6 = kx6Var;
                            }
                            jueVar4 = (jue) objM38014P6;
                        } else {
                            jueVar4 = jueVar2;
                        }
                        if (i8 != 0) {
                            z4 = true;
                        } else {
                            z4 = z2;
                        }
                        int i11 = (i3 & 14) | 1572864 | ((i3 << 3) & 7168);
                        int i12 = (i11 & 7168) ^ 3072;
                        z5 = (i12 <= 2048 && weaVar2.m38034g(oveVar2)) || (i11 & 3072) == 2048;
                        objM38014P = weaVar2.m38014P();
                        if (z5 || objM38014P == w85Var) {
                            objM38014P = new twe(oveVar2);
                            weaVar2.m38053p0(objM38014P);
                        }
                        tweVar = (twe) objM38014P;
                        objM38014P2 = weaVar2.m38014P();
                        obj = objM38014P2;
                        if (objM38014P2 == w85Var) {
                            tcl tclVar2 = new tcl();
                            tclVar2.f85876a = new LinkedHashMap();
                            weaVar2.m38053p0(tclVar2);
                            obj = tclVar2;
                        }
                        tclVar = (tcl) obj;
                        zM38036h = ((i12 <= 2048 && weaVar2.m38034g(oveVar2)) || (i11 & 3072) == 2048) | ((((i11 & 14) ^ 6) <= 4 && weaVar2.m38034g(str)) || (i11 & 6) == 4) | weaVar2.m38036h(true) | weaVar2.m38034g(tweVar) | weaVar2.m38034g(tclVar) | weaVar2.m38036h(false);
                        Object objM38014P7 = weaVar2.m38014P();
                        obj2 = objM38014P7;
                        if (zM38036h || objM38014P7 == w85Var) {
                            hbc hbcVar2 = new hbc();
                            hbcVar2.f34892a = str;
                            hbcVar2.f34893b = oveVar2;
                            hbcVar2.f34894c = tweVar;
                            hbcVar2.f34895d = tclVar;
                            weaVar2.m38053p0(hbcVar2);
                            obj2 = hbcVar2;
                        }
                        hbcVar = (hbc) obj2;
                        objM38014P3 = weaVar2.m38014P();
                        obj3 = objM38014P3;
                        if (objM38014P3 == w85Var) {
                            ywe yweVar2 = new ywe();
                            yweVar2.f119371a = hbcVar;
                            MutableStateFlow MutableStateFlow = StateFlowKt.MutableStateFlow(new a7p(hbcVar.f34895d));
                            yweVar2.f119372b = MutableStateFlow;
                            yweVar2.f119373c = FlowKt.asStateFlow(MutableStateFlow);
                            MutableStateFlow MutableStateFlow2 = StateFlowKt.MutableStateFlow(MapsKt.emptyMap());
                            yweVar2.f119374d = MutableStateFlow2;
                            yweVar2.f119375e = FlowKt.asStateFlow(MutableStateFlow2);
                            yweVar2.m46321a();
                            weaVar2.m38053p0(yweVar2);
                            obj3 = yweVar2;
                        }
                        yweVar = (ywe) obj3;
                        ckgVarM46933c = zro.m46933c(hbcVar, weaVar2);
                        Unit unit = Unit.INSTANCE;
                        zM38034g = weaVar2.m38034g(ckgVarM46933c);
                        objM38014P4 = weaVar2.m38014P();
                        if (zM38034g || objM38014P4 == w85Var) {
                            objM38014P4 = new cxe(ckgVarM46933c, yweVar, null);
                            weaVar2.m38053p0(objM38014P4);
                        }
                        gd8.m21312c(weaVar2, unit, (Function2) objM38014P4);
                        ave markdownColors = getMarkdownColors(weaVar2, 0);
                        gye markdownTypography = getMarkdownTypography(weaVar2, 0);
                        MarkdownRenderKt$markdownPadding$1 markdownRenderKt$markdownPadding$1 = markdownPadding;
                        cve cveVar = markdownComponents;
                        if ((57344 & i3) == 16384) {
                            z6 = true;
                        } else {
                            z6 = false;
                        }
                        objM38014P5 = weaVar2.m38014P();
                        if (z6 || objM38014P5 == w85Var) {
                            if (z4) {
                                b5hVar = qr4.f75871a;
                            } else {
                                b5hVar = new b5h();
                            }
                            objM38014P5 = b5hVar;
                            weaVar2.m38053p0(objM38014P5);
                        }
                        jueVar3 = jueVar4;
                        wea weaVar3 = weaVar2;
                        ewe.m19917a(yweVar, (mx6) markdownColors, (rx6) markdownTypography, q4gVar3, markdownRenderKt$markdownPadding$1, null, (gtb) objM38014P5, jueVar3, null, getMarkdownInlineContent(weaVar2, 0), cveVar, null, null, null, null, weaVar3, ((i3 << 6) & 7168) | ArchiveEntry.AE_IFBLK | ((i3 << 12) & 29360128));
                        q4gVar2 = q4gVar3;
                        z2 = z4;
                        weaVar = weaVar3;
                    } else {
                        wea weaVar4 = weaVar2;
                        weaVar4.m38019X();
                        jueVar3 = jueVar2;
                        weaVar = weaVar4;
                    }
                    c9lVarM38062v = weaVar.m38062v();
                    if (c9lVarM38062v != null) {
                        wwe wweVar = new wwe();
                        wweVar.f96084c = str;
                        wweVar.f96085d = q4gVar2;
                        wweVar.f96086e = oveVar2;
                        wweVar.f96087f = jueVar3;
                        wweVar.f96088g = z2;
                        wweVar.f96089h = i;
                        wweVar.f96090i = i2;
                        c9lVarM38062v.f8659d = wweVar;
                    }
                }
                i3 |= ArchiveEntry.AE_IFBLK;
                z2 = z;
                if ((i3 & 9363) != 9362) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar2.m38016U(i3 & 1, z3)) {
                    if (i10 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        oveVar2 = SimpleMarkdownFlavourDescriptor.INSTANCE;
                    }
                    w85Var = x85.f97140a;
                    if (i6 != 0) {
                        objM38014P6 = weaVar2.m38014P();
                        if (objM38014P6 == w85Var) {
                            kx6 kx6Var2 = new kx6(null, kue.m28441a(15));
                            weaVar2.m38053p0(kx6Var2);
                            objM38014P6 = kx6Var2;
                        }
                        jueVar4 = (jue) objM38014P6;
                    } else {
                        jueVar4 = jueVar2;
                    }
                    if (i8 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    int i13 = (i3 & 14) | 1572864 | ((i3 << 3) & 7168);
                    int i14 = (i13 & 7168) ^ 3072;
                    if (i14 <= 2048) {
                    }
                    objM38014P = weaVar2.m38014P();
                    if (z5) {
                        objM38014P = new twe(oveVar2);
                        weaVar2.m38053p0(objM38014P);
                    } else {
                        objM38014P = new twe(oveVar2);
                        weaVar2.m38053p0(objM38014P);
                    }
                    tweVar = (twe) objM38014P;
                    objM38014P2 = weaVar2.m38014P();
                    obj = objM38014P2;
                    if (objM38014P2 == w85Var) {
                        tcl tclVar3 = new tcl();
                        tclVar3.f85876a = new LinkedHashMap();
                        weaVar2.m38053p0(tclVar3);
                        obj = tclVar3;
                    }
                    tclVar = (tcl) obj;
                    zM38036h = ((i14 <= 2048 && weaVar2.m38034g(oveVar2)) || (i13 & 3072) == 2048) | ((((i13 & 14) ^ 6) <= 4 && weaVar2.m38034g(str)) || (i13 & 6) == 4) | weaVar2.m38036h(true) | weaVar2.m38034g(tweVar) | weaVar2.m38034g(tclVar) | weaVar2.m38036h(false);
                    Object objM38014P8 = weaVar2.m38014P();
                    obj2 = objM38014P8;
                    if (zM38036h) {
                        hbc hbcVar3 = new hbc();
                        hbcVar3.f34892a = str;
                        hbcVar3.f34893b = oveVar2;
                        hbcVar3.f34894c = tweVar;
                        hbcVar3.f34895d = tclVar;
                        weaVar2.m38053p0(hbcVar3);
                        obj2 = hbcVar3;
                    } else {
                        hbc hbcVar4 = new hbc();
                        hbcVar4.f34892a = str;
                        hbcVar4.f34893b = oveVar2;
                        hbcVar4.f34894c = tweVar;
                        hbcVar4.f34895d = tclVar;
                        weaVar2.m38053p0(hbcVar4);
                        obj2 = hbcVar4;
                    }
                    hbcVar = (hbc) obj2;
                    objM38014P3 = weaVar2.m38014P();
                    obj3 = objM38014P3;
                    if (objM38014P3 == w85Var) {
                        ywe yweVar3 = new ywe();
                        yweVar3.f119371a = hbcVar;
                        MutableStateFlow MutableStateFlow3 = StateFlowKt.MutableStateFlow(new a7p(hbcVar.f34895d));
                        yweVar3.f119372b = MutableStateFlow3;
                        yweVar3.f119373c = FlowKt.asStateFlow(MutableStateFlow3);
                        MutableStateFlow MutableStateFlow4 = StateFlowKt.MutableStateFlow(MapsKt.emptyMap());
                        yweVar3.f119374d = MutableStateFlow4;
                        yweVar3.f119375e = FlowKt.asStateFlow(MutableStateFlow4);
                        yweVar3.m46321a();
                        weaVar2.m38053p0(yweVar3);
                        obj3 = yweVar3;
                    }
                    yweVar = (ywe) obj3;
                    ckgVarM46933c = zro.m46933c(hbcVar, weaVar2);
                    Unit unit2 = Unit.INSTANCE;
                    zM38034g = weaVar2.m38034g(ckgVarM46933c);
                    objM38014P4 = weaVar2.m38014P();
                    if (zM38034g) {
                        objM38014P4 = new cxe(ckgVarM46933c, yweVar, null);
                        weaVar2.m38053p0(objM38014P4);
                    } else {
                        objM38014P4 = new cxe(ckgVarM46933c, yweVar, null);
                        weaVar2.m38053p0(objM38014P4);
                    }
                    gd8.m21312c(weaVar2, unit2, (Function2) objM38014P4);
                    ave markdownColors2 = getMarkdownColors(weaVar2, 0);
                    gye markdownTypography2 = getMarkdownTypography(weaVar2, 0);
                    MarkdownRenderKt$markdownPadding$1 markdownRenderKt$markdownPadding$2 = markdownPadding;
                    cve cveVar2 = markdownComponents;
                    if ((57344 & i3) == 16384) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    objM38014P5 = weaVar2.m38014P();
                    if (z6) {
                        if (z4) {
                            b5hVar = qr4.f75871a;
                        } else {
                            b5hVar = new b5h();
                        }
                        objM38014P5 = b5hVar;
                        weaVar2.m38053p0(objM38014P5);
                    } else {
                        if (z4) {
                            b5hVar = qr4.f75871a;
                        } else {
                            b5hVar = new b5h();
                        }
                        objM38014P5 = b5hVar;
                        weaVar2.m38053p0(objM38014P5);
                    }
                    jueVar3 = jueVar4;
                    wea weaVar5 = weaVar2;
                    ewe.m19917a(yweVar, (mx6) markdownColors2, (rx6) markdownTypography2, q4gVar3, markdownRenderKt$markdownPadding$2, null, (gtb) objM38014P5, jueVar3, null, getMarkdownInlineContent(weaVar2, 0), cveVar2, null, null, null, null, weaVar5, ((i3 << 6) & 7168) | ArchiveEntry.AE_IFBLK | ((i3 << 12) & 29360128));
                    q4gVar2 = q4gVar3;
                    z2 = z4;
                    weaVar = weaVar5;
                } else {
                    wea weaVar6 = weaVar2;
                    weaVar6.m38019X();
                    jueVar3 = jueVar2;
                    weaVar = weaVar6;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    wwe wweVar2 = new wwe();
                    wweVar2.f96084c = str;
                    wweVar2.f96085d = q4gVar2;
                    wweVar2.f96086e = oveVar2;
                    wweVar2.f96087f = jueVar3;
                    wweVar2.f96088g = z2;
                    wweVar2.f96089h = i;
                    wweVar2.f96090i = i2;
                    c9lVarM38062v.f8659d = wweVar2;
                }
            }
            i3 |= 3072;
            jueVar2 = jueVar;
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    z2 = z;
                    if (weaVar2.m38036h(z2)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                if ((i3 & 9363) != 9362) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar2.m38016U(i3 & 1, z3)) {
                    if (i10 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        oveVar2 = SimpleMarkdownFlavourDescriptor.INSTANCE;
                    }
                    w85Var = x85.f97140a;
                    if (i6 != 0) {
                        objM38014P6 = weaVar2.m38014P();
                        if (objM38014P6 == w85Var) {
                            kx6 kx6Var3 = new kx6(null, kue.m28441a(15));
                            weaVar2.m38053p0(kx6Var3);
                            objM38014P6 = kx6Var3;
                        }
                        jueVar4 = (jue) objM38014P6;
                    } else {
                        jueVar4 = jueVar2;
                    }
                    if (i8 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    int i15 = (i3 & 14) | 1572864 | ((i3 << 3) & 7168);
                    int i16 = (i15 & 7168) ^ 3072;
                    if (i16 <= 2048) {
                    }
                    objM38014P = weaVar2.m38014P();
                    if (z5) {
                        objM38014P = new twe(oveVar2);
                        weaVar2.m38053p0(objM38014P);
                    } else {
                        objM38014P = new twe(oveVar2);
                        weaVar2.m38053p0(objM38014P);
                    }
                    tweVar = (twe) objM38014P;
                    objM38014P2 = weaVar2.m38014P();
                    obj = objM38014P2;
                    if (objM38014P2 == w85Var) {
                        tcl tclVar4 = new tcl();
                        tclVar4.f85876a = new LinkedHashMap();
                        weaVar2.m38053p0(tclVar4);
                        obj = tclVar4;
                    }
                    tclVar = (tcl) obj;
                    zM38036h = ((i16 <= 2048 && weaVar2.m38034g(oveVar2)) || (i15 & 3072) == 2048) | ((((i15 & 14) ^ 6) <= 4 && weaVar2.m38034g(str)) || (i15 & 6) == 4) | weaVar2.m38036h(true) | weaVar2.m38034g(tweVar) | weaVar2.m38034g(tclVar) | weaVar2.m38036h(false);
                    Object objM38014P9 = weaVar2.m38014P();
                    obj2 = objM38014P9;
                    if (zM38036h) {
                        hbc hbcVar5 = new hbc();
                        hbcVar5.f34892a = str;
                        hbcVar5.f34893b = oveVar2;
                        hbcVar5.f34894c = tweVar;
                        hbcVar5.f34895d = tclVar;
                        weaVar2.m38053p0(hbcVar5);
                        obj2 = hbcVar5;
                    } else {
                        hbc hbcVar6 = new hbc();
                        hbcVar6.f34892a = str;
                        hbcVar6.f34893b = oveVar2;
                        hbcVar6.f34894c = tweVar;
                        hbcVar6.f34895d = tclVar;
                        weaVar2.m38053p0(hbcVar6);
                        obj2 = hbcVar6;
                    }
                    hbcVar = (hbc) obj2;
                    objM38014P3 = weaVar2.m38014P();
                    obj3 = objM38014P3;
                    if (objM38014P3 == w85Var) {
                        ywe yweVar4 = new ywe();
                        yweVar4.f119371a = hbcVar;
                        MutableStateFlow MutableStateFlow5 = StateFlowKt.MutableStateFlow(new a7p(hbcVar.f34895d));
                        yweVar4.f119372b = MutableStateFlow5;
                        yweVar4.f119373c = FlowKt.asStateFlow(MutableStateFlow5);
                        MutableStateFlow MutableStateFlow6 = StateFlowKt.MutableStateFlow(MapsKt.emptyMap());
                        yweVar4.f119374d = MutableStateFlow6;
                        yweVar4.f119375e = FlowKt.asStateFlow(MutableStateFlow6);
                        yweVar4.m46321a();
                        weaVar2.m38053p0(yweVar4);
                        obj3 = yweVar4;
                    }
                    yweVar = (ywe) obj3;
                    ckgVarM46933c = zro.m46933c(hbcVar, weaVar2);
                    Unit unit3 = Unit.INSTANCE;
                    zM38034g = weaVar2.m38034g(ckgVarM46933c);
                    objM38014P4 = weaVar2.m38014P();
                    if (zM38034g) {
                        objM38014P4 = new cxe(ckgVarM46933c, yweVar, null);
                        weaVar2.m38053p0(objM38014P4);
                    } else {
                        objM38014P4 = new cxe(ckgVarM46933c, yweVar, null);
                        weaVar2.m38053p0(objM38014P4);
                    }
                    gd8.m21312c(weaVar2, unit3, (Function2) objM38014P4);
                    ave markdownColors3 = getMarkdownColors(weaVar2, 0);
                    gye markdownTypography3 = getMarkdownTypography(weaVar2, 0);
                    MarkdownRenderKt$markdownPadding$1 markdownRenderKt$markdownPadding$3 = markdownPadding;
                    cve cveVar3 = markdownComponents;
                    if ((57344 & i3) == 16384) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    objM38014P5 = weaVar2.m38014P();
                    if (z6) {
                        if (z4) {
                            b5hVar = qr4.f75871a;
                        } else {
                            b5hVar = new b5h();
                        }
                        objM38014P5 = b5hVar;
                        weaVar2.m38053p0(objM38014P5);
                    } else {
                        if (z4) {
                            b5hVar = qr4.f75871a;
                        } else {
                            b5hVar = new b5h();
                        }
                        objM38014P5 = b5hVar;
                        weaVar2.m38053p0(objM38014P5);
                    }
                    jueVar3 = jueVar4;
                    wea weaVar7 = weaVar2;
                    ewe.m19917a(yweVar, (mx6) markdownColors3, (rx6) markdownTypography3, q4gVar3, markdownRenderKt$markdownPadding$3, null, (gtb) objM38014P5, jueVar3, null, getMarkdownInlineContent(weaVar2, 0), cveVar3, null, null, null, null, weaVar7, ((i3 << 6) & 7168) | ArchiveEntry.AE_IFBLK | ((i3 << 12) & 29360128));
                    q4gVar2 = q4gVar3;
                    z2 = z4;
                    weaVar = weaVar7;
                } else {
                    wea weaVar8 = weaVar2;
                    weaVar8.m38019X();
                    jueVar3 = jueVar2;
                    weaVar = weaVar8;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    wwe wweVar3 = new wwe();
                    wweVar3.f96084c = str;
                    wweVar3.f96085d = q4gVar2;
                    wweVar3.f96086e = oveVar2;
                    wweVar3.f96087f = jueVar3;
                    wweVar3.f96088g = z2;
                    wweVar3.f96089h = i;
                    wweVar3.f96090i = i2;
                    c9lVarM38062v.f8659d = wweVar3;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            z2 = z;
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar2.m38016U(i3 & 1, z3)) {
                if (i10 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    oveVar2 = SimpleMarkdownFlavourDescriptor.INSTANCE;
                }
                w85Var = x85.f97140a;
                if (i6 != 0) {
                    objM38014P6 = weaVar2.m38014P();
                    if (objM38014P6 == w85Var) {
                        kx6 kx6Var4 = new kx6(null, kue.m28441a(15));
                        weaVar2.m38053p0(kx6Var4);
                        objM38014P6 = kx6Var4;
                    }
                    jueVar4 = (jue) objM38014P6;
                } else {
                    jueVar4 = jueVar2;
                }
                if (i8 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                int i17 = (i3 & 14) | 1572864 | ((i3 << 3) & 7168);
                int i18 = (i17 & 7168) ^ 3072;
                if (i18 <= 2048) {
                }
                objM38014P = weaVar2.m38014P();
                if (z5) {
                    objM38014P = new twe(oveVar2);
                    weaVar2.m38053p0(objM38014P);
                } else {
                    objM38014P = new twe(oveVar2);
                    weaVar2.m38053p0(objM38014P);
                }
                tweVar = (twe) objM38014P;
                objM38014P2 = weaVar2.m38014P();
                obj = objM38014P2;
                if (objM38014P2 == w85Var) {
                    tcl tclVar5 = new tcl();
                    tclVar5.f85876a = new LinkedHashMap();
                    weaVar2.m38053p0(tclVar5);
                    obj = tclVar5;
                }
                tclVar = (tcl) obj;
                zM38036h = ((i18 <= 2048 && weaVar2.m38034g(oveVar2)) || (i17 & 3072) == 2048) | ((((i17 & 14) ^ 6) <= 4 && weaVar2.m38034g(str)) || (i17 & 6) == 4) | weaVar2.m38036h(true) | weaVar2.m38034g(tweVar) | weaVar2.m38034g(tclVar) | weaVar2.m38036h(false);
                Object objM38014P10 = weaVar2.m38014P();
                obj2 = objM38014P10;
                if (zM38036h) {
                    hbc hbcVar7 = new hbc();
                    hbcVar7.f34892a = str;
                    hbcVar7.f34893b = oveVar2;
                    hbcVar7.f34894c = tweVar;
                    hbcVar7.f34895d = tclVar;
                    weaVar2.m38053p0(hbcVar7);
                    obj2 = hbcVar7;
                } else {
                    hbc hbcVar8 = new hbc();
                    hbcVar8.f34892a = str;
                    hbcVar8.f34893b = oveVar2;
                    hbcVar8.f34894c = tweVar;
                    hbcVar8.f34895d = tclVar;
                    weaVar2.m38053p0(hbcVar8);
                    obj2 = hbcVar8;
                }
                hbcVar = (hbc) obj2;
                objM38014P3 = weaVar2.m38014P();
                obj3 = objM38014P3;
                if (objM38014P3 == w85Var) {
                    ywe yweVar5 = new ywe();
                    yweVar5.f119371a = hbcVar;
                    MutableStateFlow MutableStateFlow7 = StateFlowKt.MutableStateFlow(new a7p(hbcVar.f34895d));
                    yweVar5.f119372b = MutableStateFlow7;
                    yweVar5.f119373c = FlowKt.asStateFlow(MutableStateFlow7);
                    MutableStateFlow MutableStateFlow8 = StateFlowKt.MutableStateFlow(MapsKt.emptyMap());
                    yweVar5.f119374d = MutableStateFlow8;
                    yweVar5.f119375e = FlowKt.asStateFlow(MutableStateFlow8);
                    yweVar5.m46321a();
                    weaVar2.m38053p0(yweVar5);
                    obj3 = yweVar5;
                }
                yweVar = (ywe) obj3;
                ckgVarM46933c = zro.m46933c(hbcVar, weaVar2);
                Unit unit4 = Unit.INSTANCE;
                zM38034g = weaVar2.m38034g(ckgVarM46933c);
                objM38014P4 = weaVar2.m38014P();
                if (zM38034g) {
                    objM38014P4 = new cxe(ckgVarM46933c, yweVar, null);
                    weaVar2.m38053p0(objM38014P4);
                } else {
                    objM38014P4 = new cxe(ckgVarM46933c, yweVar, null);
                    weaVar2.m38053p0(objM38014P4);
                }
                gd8.m21312c(weaVar2, unit4, (Function2) objM38014P4);
                ave markdownColors4 = getMarkdownColors(weaVar2, 0);
                gye markdownTypography4 = getMarkdownTypography(weaVar2, 0);
                MarkdownRenderKt$markdownPadding$1 markdownRenderKt$markdownPadding$4 = markdownPadding;
                cve cveVar4 = markdownComponents;
                if ((57344 & i3) == 16384) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objM38014P5 = weaVar2.m38014P();
                if (z6) {
                    if (z4) {
                        b5hVar = qr4.f75871a;
                    } else {
                        b5hVar = new b5h();
                    }
                    objM38014P5 = b5hVar;
                    weaVar2.m38053p0(objM38014P5);
                } else {
                    if (z4) {
                        b5hVar = qr4.f75871a;
                    } else {
                        b5hVar = new b5h();
                    }
                    objM38014P5 = b5hVar;
                    weaVar2.m38053p0(objM38014P5);
                }
                jueVar3 = jueVar4;
                wea weaVar9 = weaVar2;
                ewe.m19917a(yweVar, (mx6) markdownColors4, (rx6) markdownTypography4, q4gVar3, markdownRenderKt$markdownPadding$4, null, (gtb) objM38014P5, jueVar3, null, getMarkdownInlineContent(weaVar2, 0), cveVar4, null, null, null, null, weaVar9, ((i3 << 6) & 7168) | ArchiveEntry.AE_IFBLK | ((i3 << 12) & 29360128));
                q4gVar2 = q4gVar3;
                z2 = z4;
                weaVar = weaVar9;
            } else {
                wea weaVar10 = weaVar2;
                weaVar10.m38019X();
                jueVar3 = jueVar2;
                weaVar = weaVar10;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                wwe wweVar4 = new wwe();
                wweVar4.f96084c = str;
                wweVar4.f96085d = q4gVar2;
                wweVar4.f96086e = oveVar2;
                wweVar4.f96087f = jueVar3;
                wweVar4.f96088g = z2;
                wweVar4.f96089h = i;
                wweVar4.f96090i = i2;
                c9lVarM38062v.f8659d = wweVar4;
            }
        }
        i3 |= 48;
        q4gVar2 = q4gVar;
        i4 = i2 & 4;
        if (i4 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            if ((i & ConstantsKt.MINIMUM_BLOCK_SIZE) == 0) {
                zM38038i = weaVar2.m38034g(oveVar2);
            } else {
                zM38038i = weaVar2.m38038i(oveVar2);
            }
            if (zM38038i) {
                i5 = 256;
            } else {
                i5 = 128;
            }
            i3 |= i5;
        }
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                jueVar2 = jueVar;
                if (weaVar2.m38034g(jueVar2)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
            }
            i8 = i2 & 16;
            if (i8 != 0) {
                if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                    z2 = z;
                    if (weaVar2.m38036h(z2)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i3 |= i9;
                }
                if ((i3 & 9363) != 9362) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (weaVar2.m38016U(i3 & 1, z3)) {
                    if (i10 != 0) {
                        q4gVar3 = n4g.f62469c;
                    } else {
                        q4gVar3 = q4gVar2;
                    }
                    if (i4 != 0) {
                        oveVar2 = SimpleMarkdownFlavourDescriptor.INSTANCE;
                    }
                    w85Var = x85.f97140a;
                    if (i6 != 0) {
                        objM38014P6 = weaVar2.m38014P();
                        if (objM38014P6 == w85Var) {
                            kx6 kx6Var5 = new kx6(null, kue.m28441a(15));
                            weaVar2.m38053p0(kx6Var5);
                            objM38014P6 = kx6Var5;
                        }
                        jueVar4 = (jue) objM38014P6;
                    } else {
                        jueVar4 = jueVar2;
                    }
                    if (i8 != 0) {
                        z4 = true;
                    } else {
                        z4 = z2;
                    }
                    int i19 = (i3 & 14) | 1572864 | ((i3 << 3) & 7168);
                    int i110 = (i19 & 7168) ^ 3072;
                    if (i110 <= 2048) {
                    }
                    objM38014P = weaVar2.m38014P();
                    if (z5) {
                        objM38014P = new twe(oveVar2);
                        weaVar2.m38053p0(objM38014P);
                    } else {
                        objM38014P = new twe(oveVar2);
                        weaVar2.m38053p0(objM38014P);
                    }
                    tweVar = (twe) objM38014P;
                    objM38014P2 = weaVar2.m38014P();
                    obj = objM38014P2;
                    if (objM38014P2 == w85Var) {
                        tcl tclVar6 = new tcl();
                        tclVar6.f85876a = new LinkedHashMap();
                        weaVar2.m38053p0(tclVar6);
                        obj = tclVar6;
                    }
                    tclVar = (tcl) obj;
                    zM38036h = ((i110 <= 2048 && weaVar2.m38034g(oveVar2)) || (i19 & 3072) == 2048) | ((((i19 & 14) ^ 6) <= 4 && weaVar2.m38034g(str)) || (i19 & 6) == 4) | weaVar2.m38036h(true) | weaVar2.m38034g(tweVar) | weaVar2.m38034g(tclVar) | weaVar2.m38036h(false);
                    Object objM38014P11 = weaVar2.m38014P();
                    obj2 = objM38014P11;
                    if (zM38036h) {
                        hbc hbcVar9 = new hbc();
                        hbcVar9.f34892a = str;
                        hbcVar9.f34893b = oveVar2;
                        hbcVar9.f34894c = tweVar;
                        hbcVar9.f34895d = tclVar;
                        weaVar2.m38053p0(hbcVar9);
                        obj2 = hbcVar9;
                    } else {
                        hbc hbcVar10 = new hbc();
                        hbcVar10.f34892a = str;
                        hbcVar10.f34893b = oveVar2;
                        hbcVar10.f34894c = tweVar;
                        hbcVar10.f34895d = tclVar;
                        weaVar2.m38053p0(hbcVar10);
                        obj2 = hbcVar10;
                    }
                    hbcVar = (hbc) obj2;
                    objM38014P3 = weaVar2.m38014P();
                    obj3 = objM38014P3;
                    if (objM38014P3 == w85Var) {
                        ywe yweVar6 = new ywe();
                        yweVar6.f119371a = hbcVar;
                        MutableStateFlow MutableStateFlow9 = StateFlowKt.MutableStateFlow(new a7p(hbcVar.f34895d));
                        yweVar6.f119372b = MutableStateFlow9;
                        yweVar6.f119373c = FlowKt.asStateFlow(MutableStateFlow9);
                        MutableStateFlow MutableStateFlow10 = StateFlowKt.MutableStateFlow(MapsKt.emptyMap());
                        yweVar6.f119374d = MutableStateFlow10;
                        yweVar6.f119375e = FlowKt.asStateFlow(MutableStateFlow10);
                        yweVar6.m46321a();
                        weaVar2.m38053p0(yweVar6);
                        obj3 = yweVar6;
                    }
                    yweVar = (ywe) obj3;
                    ckgVarM46933c = zro.m46933c(hbcVar, weaVar2);
                    Unit unit5 = Unit.INSTANCE;
                    zM38034g = weaVar2.m38034g(ckgVarM46933c);
                    objM38014P4 = weaVar2.m38014P();
                    if (zM38034g) {
                        objM38014P4 = new cxe(ckgVarM46933c, yweVar, null);
                        weaVar2.m38053p0(objM38014P4);
                    } else {
                        objM38014P4 = new cxe(ckgVarM46933c, yweVar, null);
                        weaVar2.m38053p0(objM38014P4);
                    }
                    gd8.m21312c(weaVar2, unit5, (Function2) objM38014P4);
                    ave markdownColors5 = getMarkdownColors(weaVar2, 0);
                    gye markdownTypography5 = getMarkdownTypography(weaVar2, 0);
                    MarkdownRenderKt$markdownPadding$1 markdownRenderKt$markdownPadding$5 = markdownPadding;
                    cve cveVar5 = markdownComponents;
                    if ((57344 & i3) == 16384) {
                        z6 = true;
                    } else {
                        z6 = false;
                    }
                    objM38014P5 = weaVar2.m38014P();
                    if (z6) {
                        if (z4) {
                            b5hVar = qr4.f75871a;
                        } else {
                            b5hVar = new b5h();
                        }
                        objM38014P5 = b5hVar;
                        weaVar2.m38053p0(objM38014P5);
                    } else {
                        if (z4) {
                            b5hVar = qr4.f75871a;
                        } else {
                            b5hVar = new b5h();
                        }
                        objM38014P5 = b5hVar;
                        weaVar2.m38053p0(objM38014P5);
                    }
                    jueVar3 = jueVar4;
                    wea weaVar11 = weaVar2;
                    ewe.m19917a(yweVar, (mx6) markdownColors5, (rx6) markdownTypography5, q4gVar3, markdownRenderKt$markdownPadding$5, null, (gtb) objM38014P5, jueVar3, null, getMarkdownInlineContent(weaVar2, 0), cveVar5, null, null, null, null, weaVar11, ((i3 << 6) & 7168) | ArchiveEntry.AE_IFBLK | ((i3 << 12) & 29360128));
                    q4gVar2 = q4gVar3;
                    z2 = z4;
                    weaVar = weaVar11;
                } else {
                    wea weaVar12 = weaVar2;
                    weaVar12.m38019X();
                    jueVar3 = jueVar2;
                    weaVar = weaVar12;
                }
                c9lVarM38062v = weaVar.m38062v();
                if (c9lVarM38062v != null) {
                    wwe wweVar5 = new wwe();
                    wweVar5.f96084c = str;
                    wweVar5.f96085d = q4gVar2;
                    wweVar5.f96086e = oveVar2;
                    wweVar5.f96087f = jueVar3;
                    wweVar5.f96088g = z2;
                    wweVar5.f96089h = i;
                    wweVar5.f96090i = i2;
                    c9lVarM38062v.f8659d = wweVar5;
                }
            }
            i3 |= ArchiveEntry.AE_IFBLK;
            z2 = z;
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar2.m38016U(i3 & 1, z3)) {
                if (i10 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    oveVar2 = SimpleMarkdownFlavourDescriptor.INSTANCE;
                }
                w85Var = x85.f97140a;
                if (i6 != 0) {
                    objM38014P6 = weaVar2.m38014P();
                    if (objM38014P6 == w85Var) {
                        kx6 kx6Var6 = new kx6(null, kue.m28441a(15));
                        weaVar2.m38053p0(kx6Var6);
                        objM38014P6 = kx6Var6;
                    }
                    jueVar4 = (jue) objM38014P6;
                } else {
                    jueVar4 = jueVar2;
                }
                if (i8 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                int i111 = (i3 & 14) | 1572864 | ((i3 << 3) & 7168);
                int i112 = (i111 & 7168) ^ 3072;
                if (i112 <= 2048) {
                }
                objM38014P = weaVar2.m38014P();
                if (z5) {
                    objM38014P = new twe(oveVar2);
                    weaVar2.m38053p0(objM38014P);
                } else {
                    objM38014P = new twe(oveVar2);
                    weaVar2.m38053p0(objM38014P);
                }
                tweVar = (twe) objM38014P;
                objM38014P2 = weaVar2.m38014P();
                obj = objM38014P2;
                if (objM38014P2 == w85Var) {
                    tcl tclVar7 = new tcl();
                    tclVar7.f85876a = new LinkedHashMap();
                    weaVar2.m38053p0(tclVar7);
                    obj = tclVar7;
                }
                tclVar = (tcl) obj;
                zM38036h = ((i112 <= 2048 && weaVar2.m38034g(oveVar2)) || (i111 & 3072) == 2048) | ((((i111 & 14) ^ 6) <= 4 && weaVar2.m38034g(str)) || (i111 & 6) == 4) | weaVar2.m38036h(true) | weaVar2.m38034g(tweVar) | weaVar2.m38034g(tclVar) | weaVar2.m38036h(false);
                Object objM38014P12 = weaVar2.m38014P();
                obj2 = objM38014P12;
                if (zM38036h) {
                    hbc hbcVar11 = new hbc();
                    hbcVar11.f34892a = str;
                    hbcVar11.f34893b = oveVar2;
                    hbcVar11.f34894c = tweVar;
                    hbcVar11.f34895d = tclVar;
                    weaVar2.m38053p0(hbcVar11);
                    obj2 = hbcVar11;
                } else {
                    hbc hbcVar12 = new hbc();
                    hbcVar12.f34892a = str;
                    hbcVar12.f34893b = oveVar2;
                    hbcVar12.f34894c = tweVar;
                    hbcVar12.f34895d = tclVar;
                    weaVar2.m38053p0(hbcVar12);
                    obj2 = hbcVar12;
                }
                hbcVar = (hbc) obj2;
                objM38014P3 = weaVar2.m38014P();
                obj3 = objM38014P3;
                if (objM38014P3 == w85Var) {
                    ywe yweVar7 = new ywe();
                    yweVar7.f119371a = hbcVar;
                    MutableStateFlow MutableStateFlow11 = StateFlowKt.MutableStateFlow(new a7p(hbcVar.f34895d));
                    yweVar7.f119372b = MutableStateFlow11;
                    yweVar7.f119373c = FlowKt.asStateFlow(MutableStateFlow11);
                    MutableStateFlow MutableStateFlow12 = StateFlowKt.MutableStateFlow(MapsKt.emptyMap());
                    yweVar7.f119374d = MutableStateFlow12;
                    yweVar7.f119375e = FlowKt.asStateFlow(MutableStateFlow12);
                    yweVar7.m46321a();
                    weaVar2.m38053p0(yweVar7);
                    obj3 = yweVar7;
                }
                yweVar = (ywe) obj3;
                ckgVarM46933c = zro.m46933c(hbcVar, weaVar2);
                Unit unit6 = Unit.INSTANCE;
                zM38034g = weaVar2.m38034g(ckgVarM46933c);
                objM38014P4 = weaVar2.m38014P();
                if (zM38034g) {
                    objM38014P4 = new cxe(ckgVarM46933c, yweVar, null);
                    weaVar2.m38053p0(objM38014P4);
                } else {
                    objM38014P4 = new cxe(ckgVarM46933c, yweVar, null);
                    weaVar2.m38053p0(objM38014P4);
                }
                gd8.m21312c(weaVar2, unit6, (Function2) objM38014P4);
                ave markdownColors6 = getMarkdownColors(weaVar2, 0);
                gye markdownTypography6 = getMarkdownTypography(weaVar2, 0);
                MarkdownRenderKt$markdownPadding$1 markdownRenderKt$markdownPadding$6 = markdownPadding;
                cve cveVar6 = markdownComponents;
                if ((57344 & i3) == 16384) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objM38014P5 = weaVar2.m38014P();
                if (z6) {
                    if (z4) {
                        b5hVar = qr4.f75871a;
                    } else {
                        b5hVar = new b5h();
                    }
                    objM38014P5 = b5hVar;
                    weaVar2.m38053p0(objM38014P5);
                } else {
                    if (z4) {
                        b5hVar = qr4.f75871a;
                    } else {
                        b5hVar = new b5h();
                    }
                    objM38014P5 = b5hVar;
                    weaVar2.m38053p0(objM38014P5);
                }
                jueVar3 = jueVar4;
                wea weaVar13 = weaVar2;
                ewe.m19917a(yweVar, (mx6) markdownColors6, (rx6) markdownTypography6, q4gVar3, markdownRenderKt$markdownPadding$6, null, (gtb) objM38014P5, jueVar3, null, getMarkdownInlineContent(weaVar2, 0), cveVar6, null, null, null, null, weaVar13, ((i3 << 6) & 7168) | ArchiveEntry.AE_IFBLK | ((i3 << 12) & 29360128));
                q4gVar2 = q4gVar3;
                z2 = z4;
                weaVar = weaVar13;
            } else {
                wea weaVar14 = weaVar2;
                weaVar14.m38019X();
                jueVar3 = jueVar2;
                weaVar = weaVar14;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                wwe wweVar6 = new wwe();
                wweVar6.f96084c = str;
                wweVar6.f96085d = q4gVar2;
                wweVar6.f96086e = oveVar2;
                wweVar6.f96087f = jueVar3;
                wweVar6.f96088g = z2;
                wweVar6.f96089h = i;
                wweVar6.f96090i = i2;
                c9lVarM38062v.f8659d = wweVar6;
            }
        }
        i3 |= 3072;
        jueVar2 = jueVar;
        i8 = i2 & 16;
        if (i8 != 0) {
            if ((i & ArchiveEntry.AE_IFBLK) == 0) {
                z2 = z;
                if (weaVar2.m38036h(z2)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i3 |= i9;
            }
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (weaVar2.m38016U(i3 & 1, z3)) {
                if (i10 != 0) {
                    q4gVar3 = n4g.f62469c;
                } else {
                    q4gVar3 = q4gVar2;
                }
                if (i4 != 0) {
                    oveVar2 = SimpleMarkdownFlavourDescriptor.INSTANCE;
                }
                w85Var = x85.f97140a;
                if (i6 != 0) {
                    objM38014P6 = weaVar2.m38014P();
                    if (objM38014P6 == w85Var) {
                        kx6 kx6Var7 = new kx6(null, kue.m28441a(15));
                        weaVar2.m38053p0(kx6Var7);
                        objM38014P6 = kx6Var7;
                    }
                    jueVar4 = (jue) objM38014P6;
                } else {
                    jueVar4 = jueVar2;
                }
                if (i8 != 0) {
                    z4 = true;
                } else {
                    z4 = z2;
                }
                int i113 = (i3 & 14) | 1572864 | ((i3 << 3) & 7168);
                int i114 = (i113 & 7168) ^ 3072;
                if (i114 <= 2048) {
                }
                objM38014P = weaVar2.m38014P();
                if (z5) {
                    objM38014P = new twe(oveVar2);
                    weaVar2.m38053p0(objM38014P);
                } else {
                    objM38014P = new twe(oveVar2);
                    weaVar2.m38053p0(objM38014P);
                }
                tweVar = (twe) objM38014P;
                objM38014P2 = weaVar2.m38014P();
                obj = objM38014P2;
                if (objM38014P2 == w85Var) {
                    tcl tclVar8 = new tcl();
                    tclVar8.f85876a = new LinkedHashMap();
                    weaVar2.m38053p0(tclVar8);
                    obj = tclVar8;
                }
                tclVar = (tcl) obj;
                zM38036h = ((i114 <= 2048 && weaVar2.m38034g(oveVar2)) || (i113 & 3072) == 2048) | ((((i113 & 14) ^ 6) <= 4 && weaVar2.m38034g(str)) || (i113 & 6) == 4) | weaVar2.m38036h(true) | weaVar2.m38034g(tweVar) | weaVar2.m38034g(tclVar) | weaVar2.m38036h(false);
                Object objM38014P13 = weaVar2.m38014P();
                obj2 = objM38014P13;
                if (zM38036h) {
                    hbc hbcVar13 = new hbc();
                    hbcVar13.f34892a = str;
                    hbcVar13.f34893b = oveVar2;
                    hbcVar13.f34894c = tweVar;
                    hbcVar13.f34895d = tclVar;
                    weaVar2.m38053p0(hbcVar13);
                    obj2 = hbcVar13;
                } else {
                    hbc hbcVar14 = new hbc();
                    hbcVar14.f34892a = str;
                    hbcVar14.f34893b = oveVar2;
                    hbcVar14.f34894c = tweVar;
                    hbcVar14.f34895d = tclVar;
                    weaVar2.m38053p0(hbcVar14);
                    obj2 = hbcVar14;
                }
                hbcVar = (hbc) obj2;
                objM38014P3 = weaVar2.m38014P();
                obj3 = objM38014P3;
                if (objM38014P3 == w85Var) {
                    ywe yweVar8 = new ywe();
                    yweVar8.f119371a = hbcVar;
                    MutableStateFlow MutableStateFlow13 = StateFlowKt.MutableStateFlow(new a7p(hbcVar.f34895d));
                    yweVar8.f119372b = MutableStateFlow13;
                    yweVar8.f119373c = FlowKt.asStateFlow(MutableStateFlow13);
                    MutableStateFlow MutableStateFlow14 = StateFlowKt.MutableStateFlow(MapsKt.emptyMap());
                    yweVar8.f119374d = MutableStateFlow14;
                    yweVar8.f119375e = FlowKt.asStateFlow(MutableStateFlow14);
                    yweVar8.m46321a();
                    weaVar2.m38053p0(yweVar8);
                    obj3 = yweVar8;
                }
                yweVar = (ywe) obj3;
                ckgVarM46933c = zro.m46933c(hbcVar, weaVar2);
                Unit unit7 = Unit.INSTANCE;
                zM38034g = weaVar2.m38034g(ckgVarM46933c);
                objM38014P4 = weaVar2.m38014P();
                if (zM38034g) {
                    objM38014P4 = new cxe(ckgVarM46933c, yweVar, null);
                    weaVar2.m38053p0(objM38014P4);
                } else {
                    objM38014P4 = new cxe(ckgVarM46933c, yweVar, null);
                    weaVar2.m38053p0(objM38014P4);
                }
                gd8.m21312c(weaVar2, unit7, (Function2) objM38014P4);
                ave markdownColors7 = getMarkdownColors(weaVar2, 0);
                gye markdownTypography7 = getMarkdownTypography(weaVar2, 0);
                MarkdownRenderKt$markdownPadding$1 markdownRenderKt$markdownPadding$7 = markdownPadding;
                cve cveVar7 = markdownComponents;
                if ((57344 & i3) == 16384) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objM38014P5 = weaVar2.m38014P();
                if (z6) {
                    if (z4) {
                        b5hVar = qr4.f75871a;
                    } else {
                        b5hVar = new b5h();
                    }
                    objM38014P5 = b5hVar;
                    weaVar2.m38053p0(objM38014P5);
                } else {
                    if (z4) {
                        b5hVar = qr4.f75871a;
                    } else {
                        b5hVar = new b5h();
                    }
                    objM38014P5 = b5hVar;
                    weaVar2.m38053p0(objM38014P5);
                }
                jueVar3 = jueVar4;
                wea weaVar15 = weaVar2;
                ewe.m19917a(yweVar, (mx6) markdownColors7, (rx6) markdownTypography7, q4gVar3, markdownRenderKt$markdownPadding$7, null, (gtb) objM38014P5, jueVar3, null, getMarkdownInlineContent(weaVar2, 0), cveVar7, null, null, null, null, weaVar15, ((i3 << 6) & 7168) | ArchiveEntry.AE_IFBLK | ((i3 << 12) & 29360128));
                q4gVar2 = q4gVar3;
                z2 = z4;
                weaVar = weaVar15;
            } else {
                wea weaVar16 = weaVar2;
                weaVar16.m38019X();
                jueVar3 = jueVar2;
                weaVar = weaVar16;
            }
            c9lVarM38062v = weaVar.m38062v();
            if (c9lVarM38062v != null) {
                wwe wweVar7 = new wwe();
                wweVar7.f96084c = str;
                wweVar7.f96085d = q4gVar2;
                wweVar7.f96086e = oveVar2;
                wweVar7.f96087f = jueVar3;
                wweVar7.f96088g = z2;
                wweVar7.f96089h = i;
                wweVar7.f96090i = i2;
                c9lVarM38062v.f8659d = wweVar7;
            }
        }
        i3 |= ArchiveEntry.AE_IFBLK;
        z2 = z;
        if ((i3 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (weaVar2.m38016U(i3 & 1, z3)) {
            if (i10 != 0) {
                q4gVar3 = n4g.f62469c;
            } else {
                q4gVar3 = q4gVar2;
            }
            if (i4 != 0) {
                oveVar2 = SimpleMarkdownFlavourDescriptor.INSTANCE;
            }
            w85Var = x85.f97140a;
            if (i6 != 0) {
                objM38014P6 = weaVar2.m38014P();
                if (objM38014P6 == w85Var) {
                    kx6 kx6Var8 = new kx6(null, kue.m28441a(15));
                    weaVar2.m38053p0(kx6Var8);
                    objM38014P6 = kx6Var8;
                }
                jueVar4 = (jue) objM38014P6;
            } else {
                jueVar4 = jueVar2;
            }
            if (i8 != 0) {
                z4 = true;
            } else {
                z4 = z2;
            }
            int i115 = (i3 & 14) | 1572864 | ((i3 << 3) & 7168);
            int i116 = (i115 & 7168) ^ 3072;
            if (i116 <= 2048) {
            }
            objM38014P = weaVar2.m38014P();
            if (z5) {
                objM38014P = new twe(oveVar2);
                weaVar2.m38053p0(objM38014P);
            } else {
                objM38014P = new twe(oveVar2);
                weaVar2.m38053p0(objM38014P);
            }
            tweVar = (twe) objM38014P;
            objM38014P2 = weaVar2.m38014P();
            obj = objM38014P2;
            if (objM38014P2 == w85Var) {
                tcl tclVar9 = new tcl();
                tclVar9.f85876a = new LinkedHashMap();
                weaVar2.m38053p0(tclVar9);
                obj = tclVar9;
            }
            tclVar = (tcl) obj;
            zM38036h = ((i116 <= 2048 && weaVar2.m38034g(oveVar2)) || (i115 & 3072) == 2048) | ((((i115 & 14) ^ 6) <= 4 && weaVar2.m38034g(str)) || (i115 & 6) == 4) | weaVar2.m38036h(true) | weaVar2.m38034g(tweVar) | weaVar2.m38034g(tclVar) | weaVar2.m38036h(false);
            Object objM38014P14 = weaVar2.m38014P();
            obj2 = objM38014P14;
            if (zM38036h) {
                hbc hbcVar15 = new hbc();
                hbcVar15.f34892a = str;
                hbcVar15.f34893b = oveVar2;
                hbcVar15.f34894c = tweVar;
                hbcVar15.f34895d = tclVar;
                weaVar2.m38053p0(hbcVar15);
                obj2 = hbcVar15;
            } else {
                hbc hbcVar16 = new hbc();
                hbcVar16.f34892a = str;
                hbcVar16.f34893b = oveVar2;
                hbcVar16.f34894c = tweVar;
                hbcVar16.f34895d = tclVar;
                weaVar2.m38053p0(hbcVar16);
                obj2 = hbcVar16;
            }
            hbcVar = (hbc) obj2;
            objM38014P3 = weaVar2.m38014P();
            obj3 = objM38014P3;
            if (objM38014P3 == w85Var) {
                ywe yweVar9 = new ywe();
                yweVar9.f119371a = hbcVar;
                MutableStateFlow MutableStateFlow15 = StateFlowKt.MutableStateFlow(new a7p(hbcVar.f34895d));
                yweVar9.f119372b = MutableStateFlow15;
                yweVar9.f119373c = FlowKt.asStateFlow(MutableStateFlow15);
                MutableStateFlow MutableStateFlow16 = StateFlowKt.MutableStateFlow(MapsKt.emptyMap());
                yweVar9.f119374d = MutableStateFlow16;
                yweVar9.f119375e = FlowKt.asStateFlow(MutableStateFlow16);
                yweVar9.m46321a();
                weaVar2.m38053p0(yweVar9);
                obj3 = yweVar9;
            }
            yweVar = (ywe) obj3;
            ckgVarM46933c = zro.m46933c(hbcVar, weaVar2);
            Unit unit8 = Unit.INSTANCE;
            zM38034g = weaVar2.m38034g(ckgVarM46933c);
            objM38014P4 = weaVar2.m38014P();
            if (zM38034g) {
                objM38014P4 = new cxe(ckgVarM46933c, yweVar, null);
                weaVar2.m38053p0(objM38014P4);
            } else {
                objM38014P4 = new cxe(ckgVarM46933c, yweVar, null);
                weaVar2.m38053p0(objM38014P4);
            }
            gd8.m21312c(weaVar2, unit8, (Function2) objM38014P4);
            ave markdownColors8 = getMarkdownColors(weaVar2, 0);
            gye markdownTypography8 = getMarkdownTypography(weaVar2, 0);
            MarkdownRenderKt$markdownPadding$1 markdownRenderKt$markdownPadding$8 = markdownPadding;
            cve cveVar8 = markdownComponents;
            if ((57344 & i3) == 16384) {
                z6 = true;
            } else {
                z6 = false;
            }
            objM38014P5 = weaVar2.m38014P();
            if (z6) {
                if (z4) {
                    b5hVar = qr4.f75871a;
                } else {
                    b5hVar = new b5h();
                }
                objM38014P5 = b5hVar;
                weaVar2.m38053p0(objM38014P5);
            } else {
                if (z4) {
                    b5hVar = qr4.f75871a;
                } else {
                    b5hVar = new b5h();
                }
                objM38014P5 = b5hVar;
                weaVar2.m38053p0(objM38014P5);
            }
            jueVar3 = jueVar4;
            wea weaVar17 = weaVar2;
            ewe.m19917a(yweVar, (mx6) markdownColors8, (rx6) markdownTypography8, q4gVar3, markdownRenderKt$markdownPadding$8, null, (gtb) objM38014P5, jueVar3, null, getMarkdownInlineContent(weaVar2, 0), cveVar8, null, null, null, null, weaVar17, ((i3 << 6) & 7168) | ArchiveEntry.AE_IFBLK | ((i3 << 12) & 29360128));
            q4gVar2 = q4gVar3;
            z2 = z4;
            weaVar = weaVar17;
        } else {
            wea weaVar18 = weaVar2;
            weaVar18.m38019X();
            jueVar3 = jueVar2;
            weaVar = weaVar18;
        }
        c9lVarM38062v = weaVar.m38062v();
        if (c9lVarM38062v != null) {
            wwe wweVar8 = new wwe();
            wweVar8.f96084c = str;
            wweVar8.f96085d = q4gVar2;
            wweVar8.f96086e = oveVar2;
            wweVar8.f96087f = jueVar3;
            wweVar8.f96088g = z2;
            wweVar8.f96089h = i;
            wweVar8.f96090i = i2;
            c9lVarM38062v.f8659d = wweVar8;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit MarkdownRender$lambda$2(String str, q4g q4gVar, ove oveVar, jue jueVar, boolean z, int i, int i2, y85 y85Var, int i3) {
        MarkdownRender(str, q4gVar, oveVar, jueVar, z, y85Var, d9l.m18108a(i | 1), i2);
        return Unit.INSTANCE;
    }

    public static final akb[] getDISALLOWED_MARKDOWN_TYPES() {
        return DISALLOWED_MARKDOWN_TYPES;
    }

    private static final ave getMarkdownColors(y85 y85Var, int i) {
        x8p x8pVar = o2f.f65171b;
        wea weaVar = (wea) y85Var;
        long jM46944c = zs4.m46944c(((g2f) weaVar.m38042k(x8pVar)).f31277a.f119108q, 0.1f);
        long j = ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119108q;
        long j2 = ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119051B;
        long jM46944c2 = zs4.m46944c(((g2f) weaVar.m38042k(x8pVar)).f31277a.f119108q, 0.05f);
        mx6 mx6Var = new mx6();
        mx6Var.f61860a = j;
        mx6Var.f61861b = jM46944c;
        mx6Var.f61862c = jM46944c;
        mx6Var.f61863d = j2;
        mx6Var.f61864e = jM46944c2;
        return mx6Var;
    }

    private static final qx6 getMarkdownInlineContent(y85 y85Var, int i) {
        x8p x8pVar = o2f.f65171b;
        wea weaVar = (wea) y85Var;
        long j = ((g2f) weaVar.m38042k(x8pVar)).f31278b.f28492k.f43036a.f87490c;
        esr.m19700a(j);
        long jM19705f = esr.m19705f(j & 1095216660480L, (float) (((double) dsr.m18630d(j)) * 1.25d));
        long j2 = ((g2f) weaVar.m38042k(x8pVar)).f31278b.f28492k.f43036a.f87490c;
        esr.m19700a(j2);
        return new qx6(MapsKt.mapOf(TuplesKt.m27355to(MARKDOWN_INLINE_IMAGE_TAG, new xac(new spj(jM19705f, esr.m19705f(1095216660480L & j2, (float) (((double) dsr.m18630d(j2)) * 1.25d)), 7), ComposableSingletons$MarkdownRenderKt.INSTANCE.m47472getLambda$2073519924$app()))));
    }

    public static final irr getMarkdownLinkStyle(y85 y85Var, int i) {
        x8p x8pVar = o2f.f65171b;
        wea weaVar = (wea) y85Var;
        return irr.m25691a(((g2f) weaVar.m38042k(x8pVar)).f31278b.f28492k, ((g2f) weaVar.m38042k(x8pVar)).f31277a.f119076a, 0L, c1a.f7993k, null, 0L, 0L, null, null, 0L, null, 16777210);
    }

    private static final gye getMarkdownTypography(y85 y85Var, int i) {
        amr amrVar;
        irr markdownLinkStyle = getMarkdownLinkStyle(y85Var, 0);
        irr irrVar = h2f.m21910c(y85Var).f28486e;
        irr irrVar2 = h2f.m21910c(y85Var).f28487f;
        irr irrVar3 = h2f.m21910c(y85Var).f28488g;
        irr irrVar4 = h2f.m21910c(y85Var).f28489h;
        irr irrVar5 = h2f.m21910c(y85Var).f28490i;
        irr irrVar6 = h2f.m21910c(y85Var).f28491j;
        irr irrVar7 = h2f.m21910c(y85Var).f28492k;
        irr irrVar8 = h2f.m21910c(y85Var).f28492k;
        dga dgaVar = tz9.f87698d;
        irr irrVarM25691a = irr.m25691a(irrVar8, 0L, 0L, null, dgaVar, 0L, 0L, null, null, 0L, null, 16777183);
        irr irrVarM25691a2 = irr.m25691a(h2f.m21910c(y85Var).f28492k, 0L, 0L, null, dgaVar, 0L, 0L, null, null, 0L, null, 16777183);
        irr irrVar9 = h2f.m21910c(y85Var).f28492k;
        a1a a1aVarM57a = a1a.m57a(1);
        bsl bslVar = rv4.f79260u;
        long jM30178a = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar);
        fsr[] fsrVarArr = dsr.f24804b;
        long jM17432a = csr.m17432a();
        long jM17432a2 = csr.m17432a();
        long jM30178a2 = mt4.m30178a(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, bslVar);
        if (jM30178a != 16) {
            ow4 ow4Var = new ow4();
            ow4Var.f70268a = jM30178a;
            amrVar = ow4Var;
            if (jM30178a == 16) {
                mac.m29651a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
                throw null;
            }
        } else {
            amrVar = zlr.f121379a;
        }
        two twoVar = irrVar9.f43036a;
        twoVar.getClass();
        amr amrVar2 = amrVar;
        irr irrVar10 = new irr(vwo.m37701a(twoVar, amrVar2.mo916a(), amrVar2.mo918c(), amrVar2.mo917b(), jM17432a, null, a1aVarM57a, null, null, null, jM17432a2, null, null, null, jM30178a2, null, null, null, null), irrVar9.f43037b);
        irr irrVar11 = h2f.m21910c(y85Var).f28492k;
        irr irrVar12 = h2f.m21910c(y85Var).f28492k;
        irr irrVar13 = h2f.m21910c(y85Var).f28492k;
        irr irrVar14 = h2f.m21910c(y85Var).f28492k;
        lpr lprVar = new lpr(markdownLinkStyle.f43036a, null, null, null);
        irr irrVar15 = h2f.m21910c(y85Var).f28492k;
        rx6 rx6Var = new rx6();
        rx6Var.f81555a = irrVar;
        rx6Var.f81556b = irrVar2;
        rx6Var.f81557c = irrVar3;
        rx6Var.f81558d = irrVar4;
        rx6Var.f81559e = irrVar5;
        rx6Var.f81560f = irrVar6;
        rx6Var.f81561g = irrVar7;
        rx6Var.f81562h = irrVarM25691a;
        rx6Var.f81563i = irrVarM25691a2;
        rx6Var.f81564j = irrVar10;
        rx6Var.f81565k = irrVar11;
        rx6Var.f81566l = irrVar12;
        rx6Var.f81567m = irrVar13;
        rx6Var.f81568n = irrVar14;
        rx6Var.f81569o = lprVar;
        rx6Var.f81570p = irrVar15;
        return rx6Var;
    }
}
