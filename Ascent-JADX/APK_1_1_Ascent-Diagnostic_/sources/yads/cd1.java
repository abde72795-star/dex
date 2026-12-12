package yads;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.InputFilter;
import android.text.method.DigitsKeyListener;
import android.text.method.KeyListener;
import android.view.KeyEvent;
import android.view.View;
import android.widget.TextView;
import com.vungle.ads.internal.protos.Sdk;
import java.text.DecimalFormat;
import java.text.NumberFormat;
import java.text.ParseException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.regex.PatternSyntaxException;
import kotlin.KotlinVersion;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt__IterablesKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import me.zhanghai.android.libarchive.Archive;
import p000.ajv;
import p000.bjv;
import p000.cjv;
import p000.djv;
import p000.khv;
import p000.pxh;
import p000.riv;
import p000.siv;
import p000.tiv;
import p000.uiv;
import p000.viv;
import p000.vqo;
import p000.wiv;
import p000.xiv;
import p000.yiv;
import p000.ziv;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class cd1 extends mv1 {

    /* JADX INFO: renamed from: b */
    public final v21 f101835b;

    /* JADX INFO: renamed from: c */
    public final pu1 f101836c;

    /* JADX INFO: renamed from: d */
    public final on5 f101837d;

    /* JADX INFO: renamed from: e */
    public final nw0 f101838e;

    /* JADX INFO: renamed from: f */
    public final C11697x0 f101839f;

    /* JADX INFO: renamed from: g */
    public final p12 f101840g;

    public cd1(v21 v21Var, pu1 pu1Var, on5 on5Var, nw0 nw0Var, C11697x0 c11697x0, p12 p12Var) {
        super(v21Var);
        this.f101835b = v21Var;
        this.f101836c = pu1Var;
        this.f101837d = on5Var;
        this.f101838e = nw0Var;
        this.f101839f = c11697x0;
        this.f101840g = p12Var;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40222a() {
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40223a(List list, Function1 function1, w52 w52Var, cd1 cd1Var, C11631uv c11631uv, Object obj) {
        ArrayList arrayList = new ArrayList();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            fd1 fd1Var = (fd1) it.next();
            InterfaceC11387mt jo4Var = null;
            if (fd1Var instanceof ed1) {
                try {
                    jo4Var = new jo4((String) ((ed1) fd1Var).f103344a.f106550a.mo43527a(w52Var));
                } catch (PatternSyntaxException e) {
                    p12 p12Var = cd1Var.f101840g;
                    dv0 dv0Var = c11631uv.f114201a;
                    o12 o12VarM43503a = p12Var.m43503a(dv0Var.f102982Q, dv0Var.f102980O);
                    o12VarM43503a.f110033b.add(new IllegalArgumentException(pxh.m33565r("Invalid regex pattern '", e.getPattern(), "'."), e));
                    o12VarM43503a.m43288a();
                }
            } else {
                if (!(fd1Var instanceof dd1)) {
                    khv.m27169a();
                    return null;
                }
                jo4Var = new t52(((dd1) fd1Var).f102654a.f104537a, w52Var);
            }
            if (jo4Var != null) {
                arrayList.add(jo4Var);
            }
        }
        function1.invoke(new zx2(arrayList));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40224a(List list, xc1 xc1Var, cd1 cd1Var, w52 w52Var, o12 o12Var, je1 je1Var, dv0 dv0Var, Object obj) {
        list.clear();
        List<wd1> list2 = xc1Var.f115688Z;
        if (list2 != null) {
            for (wd1 wd1Var : list2) {
                cd1Var.getClass();
                cr5 cr5VarM40239a = m40239a(wd1Var, w52Var, o12Var);
                if (cr5VarM40239a != null) {
                    list.add(cr5VarM40239a);
                }
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                cr5 cr5Var = (cr5) it.next();
                String strValueOf = String.valueOf(je1Var.getText());
                cd1Var.getClass();
                boolean zMo39848a = cr5Var.f102205a.mo39848a(strValueOf);
                ds5.m40632a(dv0Var, cr5Var.f102206b, String.valueOf(zMo39848a), w52Var);
                cd1Var.m40258a(cr5Var, dv0Var, je1Var, zMo39848a);
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40225a(Function1 function1, int i, boolean z) {
        function1.invoke(Integer.valueOf(i));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40226a(Function2 function2, Exception exc) {
        function2.invoke(exc, new cjv((byte) 0));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final Unit m40227a(Ref.ObjectRef objectRef, je1 je1Var, AbstractC11567st abstractC11567st) {
        objectRef.element = abstractC11567st;
        if (abstractC11567st != 0) {
            je1Var.setText(abstractC11567st.m44570c());
            je1Var.setSelection(abstractC11567st.f112951d);
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final Unit m40228a(Ref.ObjectRef objectRef, je1 je1Var, zx2 zx2Var) {
        String string;
        objectRef.element = zx2Var;
        if (zx2Var != 0) {
            Editable editableText = je1Var.getEditableText();
            if (editableText == null || (string = editableText.toString()) == null) {
                string = "";
            }
            zx2Var.f117545b = string;
            zx2Var.f117546c = je1Var.getSelectionStart();
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40229a(cd1 cd1Var, List list, je1 je1Var, dv0 dv0Var, w52 w52Var, int i) {
        cr5 cr5Var = (cr5) list.get(i);
        String strValueOf = String.valueOf(je1Var.getText());
        cd1Var.getClass();
        boolean zMo39848a = cr5Var.f102205a.mo39848a(strValueOf);
        ds5.m40632a(dv0Var, cr5Var.f102206b, String.valueOf(zMo39848a), w52Var);
        cd1Var.m40258a(cr5Var, dv0Var, je1Var, zMo39848a);
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002c  */
    /* JADX INFO: renamed from: a */
    public static final Unit m40230a(cd1 cd1Var, je1 je1Var, s52 s52Var, w52 w52Var, s52 s52Var2, Object obj) {
        int i;
        i01 i01Var = (i01) s52Var.mo43527a(w52Var);
        k01 k01Var = (k01) s52Var2.mo43527a(w52Var);
        cd1Var.getClass();
        je1Var.setGravity(uu1.m44926a(i01Var, k01Var));
        int i2 = i01Var == null ? -1 : yc1.f116412a[i01Var.ordinal()];
        if (i2 == 2) {
            i = 4;
        } else if (i2 != 3) {
            i = 5;
            if (i2 == 5) {
                i = 6;
            }
        } else {
            i = 6;
        }
        je1Var.setTextAlignment(i);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40231a(cd1 cd1Var, je1 je1Var, C11631uv c11631uv, xc1 xc1Var, xc1 xc1Var2, int i) {
        cd1Var.m40260a(je1Var, c11631uv, xc1Var, xc1Var2);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40232a(je1 je1Var, s52 s52Var, w52 w52Var, Object obj) {
        je1Var.setHighlightColor(((Number) s52Var.mo43527a(w52Var)).intValue());
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40233a(je1 je1Var, xc1 xc1Var, w52 w52Var, Object obj) {
        je1Var.setHintTextColor(((Number) xc1Var.f115719y.mo43527a(w52Var)).intValue());
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40234a(je1 je1Var, boolean z) {
        if (!z && je1Var.isFocused()) {
            d01.m40424a((View) je1Var);
        }
        je1Var.setEnabled$mobileads(z);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40235a(o12 o12Var, Exception exc, Function0 function0) {
        if (exc instanceof PatternSyntaxException) {
            o12Var.f110033b.add(new IllegalArgumentException(pxh.m33565r("Invalid regex pattern '", ((PatternSyntaxException) exc).getPattern(), "'.")));
            o12Var.m43288a();
        } else {
            function0.invoke();
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public static final Unit m40236a(xc1 xc1Var, Ref.ObjectRef objectRef, je1 je1Var, KeyListener keyListener, w52 w52Var, Function1 function1, Function2 function2, o12 o12Var, Object obj) throws ParseException {
        Locale localeForLanguageTag;
        Character ch;
        qd1 qd1Var = xc1Var.f115670H;
        T ad4Var = 0;
        rd1 rd1VarM43744a = qd1Var != null ? qd1Var.m43744a() : null;
        if (rd1VarM43744a instanceof d91) {
            je1Var.setKeyListener(keyListener);
            d91 d91Var = (d91) rd1VarM43744a;
            String str = (String) d91Var.f102574b.mo43527a(w52Var);
            List<c91> list = d91Var.f102575c;
            ArrayList arrayList = new ArrayList(CollectionsKt__IterablesKt.collectionSizeOrDefault(list, 10));
            for (c91 c91Var : list) {
                char cFirst = StringsKt.first((CharSequence) c91Var.f101760a.mo43527a(w52Var));
                s52 s52Var = c91Var.f101762c;
                String str2 = s52Var != null ? (String) s52Var.mo43527a(w52Var) : null;
                Character chFirstOrNull = StringsKt.firstOrNull((CharSequence) c91Var.f101761b.mo43527a(w52Var));
                arrayList.add(new C11536rt(cFirst, str2, chFirstOrNull != null ? chFirstOrNull.charValue() : (char) 0));
            }
            C11506qt c11506qt = new C11506qt(str, arrayList, ((Boolean) d91Var.f102573a.mo43527a(w52Var)).booleanValue());
            AbstractC11567st abstractC11567st = (AbstractC11567st) objectRef.element;
            if (abstractC11567st != null) {
                abstractC11567st.m44568a(c11506qt, true);
                ad4Var = abstractC11567st;
            } else {
                ajv ajvVar = new ajv((byte) 0);
                ajvVar.f2481d = function2;
                ad4Var = new ya2(c11506qt, ajvVar);
            }
        } else if (rd1VarM43744a instanceof l61) {
            s52 s52Var2 = ((l61) rd1VarM43744a).f107966a;
            String str3 = s52Var2 != null ? (String) s52Var2.mo43527a(w52Var) : null;
            if (str3 != null) {
                localeForLanguageTag = Locale.forLanguageTag(str3);
                String languageTag = localeForLanguageTag.toLanguageTag();
                if (!Intrinsics.areEqual(languageTag, str3)) {
                    o12Var.f110035d.add(new IllegalArgumentException(vqo.m37484n("Original locale tag '", str3, "' is not equals to final one '", languageTag, "'")));
                    o12Var.m43288a();
                }
            } else {
                localeForLanguageTag = Locale.getDefault();
            }
            je1Var.setKeyListener(DigitsKeyListener.getInstance("1234567890.,"));
            T t = objectRef.element;
            AbstractC11567st abstractC11567st2 = (AbstractC11567st) t;
            if (abstractC11567st2 != null) {
                t.getClass();
                qf0 qf0Var = (qf0) t;
                int size = ((ArrayList) qf0Var.m44565a()).size() - 1;
                StringBuilder sb = new StringBuilder();
                for (int i = 0; i <= size; i++) {
                    AbstractC11479pt abstractC11479pt = (AbstractC11479pt) ((ArrayList) qf0Var.m44565a()).get(i);
                    if ((abstractC11479pt instanceof C11418nt) && (ch = ((C11418nt) abstractC11479pt).f109917a) != null) {
                        sb.append(ch);
                    }
                }
                String string = sb.toString();
                NumberFormat numberFormat = qf0Var.f111396h;
                numberFormat.getClass();
                String strReplace$default = StringsKt__StringsJVMKt.replace$default(string, ((DecimalFormat) numberFormat).getDecimalFormatSymbols().getDecimalSeparator(), '.', false, 4, (Object) null);
                NumberFormat currencyInstance = NumberFormat.getCurrencyInstance(localeForLanguageTag);
                qf0Var.m43752a(currencyInstance);
                qf0Var.f111396h = currencyInstance;
                currencyInstance.getClass();
                qf0Var.mo39676a((Integer) null, StringsKt__StringsJVMKt.replace$default(strReplace$default, '.', ((DecimalFormat) currencyInstance).getDecimalFormatSymbols().getDecimalSeparator(), false, 4, (Object) null));
                ad4Var = abstractC11567st2;
            } else {
                ajv ajvVar2 = new ajv((byte) 1);
                ajvVar2.f2481d = function2;
                ad4Var = new qf0(localeForLanguageTag, ajvVar2);
            }
        } else if (rd1VarM43744a instanceof fk1) {
            je1Var.setKeyListener(DigitsKeyListener.getInstance("1234567890"));
            AbstractC11567st abstractC11567st3 = (AbstractC11567st) objectRef.element;
            if (abstractC11567st3 != null) {
                abstractC11567st3.m44568a(bd4.f101212b, true);
                ad4Var = abstractC11567st3;
            } else {
                ajv ajvVar3 = new ajv((byte) 2);
                ajvVar3.f2481d = function2;
                ad4Var = new ad4(ajvVar3);
            }
        } else {
            je1Var.setKeyListener(keyListener);
        }
        objectRef.element = ad4Var;
        function1.invoke(ad4Var);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40237a(xc1 xc1Var, w52 w52Var, je1 je1Var, cd1 cd1Var, Object obj) {
        int i;
        int i2;
        vc1 vc1Var = (vc1) xc1Var.f115665C.mo43527a(w52Var);
        cd1Var.getClass();
        switch (vc1Var) {
            case SINGLE_LINE_TEXT:
                i = 1;
                break;
            case MULTI_LINE_TEXT:
                i = Archive.FORMAT_SHAR_BASE;
                break;
            case PHONE:
                i = 3;
                break;
            case NUMBER:
                i = 12290;
                break;
            case EMAIL:
                i = 33;
                break;
            case URI:
                i = 17;
                break;
            case PASSWORD:
                i = Sdk.SDKError.Reason.EMPTY_TPAT_ERROR_VALUE;
                break;
            default:
                khv.m27169a();
                return null;
        }
        int iOrdinal = ((rc1) xc1Var.f115699f.mo43527a(w52Var)).ordinal();
        if (iOrdinal == 2) {
            i2 = 8192;
        } else if (iOrdinal != 3) {
            i2 = iOrdinal != 4 ? 0 : 4096;
        } else {
            i2 = 16384;
        }
        je1Var.setInputType(i2 | i);
        je1Var.setHorizontallyScrolling(vc1Var != vc1.MULTI_LINE_TEXT);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static final Unit m40238a(xc1 xc1Var, w52 w52Var, je1 je1Var, cd1 cd1Var, C11631uv c11631uv, Object obj) {
        int i;
        tc1 tc1Var = (tc1) xc1Var.f115706l.mo43527a(w52Var);
        int imeOptions = je1Var.getImeOptions();
        cd1Var.getClass();
        int iOrdinal = tc1Var.ordinal();
        if (iOrdinal != 0) {
            i = 2;
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    i = 4;
                    if (iOrdinal != 3) {
                        if (iOrdinal != 4) {
                            khv.m27169a();
                            return null;
                        }
                        i = 6;
                    }
                } else {
                    i = 3;
                }
            }
        } else {
            i = 0;
        }
        je1Var.setImeOptions(imeOptions + i);
        List list = xc1Var.f115705k;
        if (list == null || list.isEmpty()) {
            je1Var.setOnEditorActionListener(null);
        } else {
            wiv wivVar = new wiv();
            wivVar.f94829c = cd1Var;
            wivVar.f94830d = c11631uv;
            wivVar.f94831e = je1Var;
            wivVar.f94832f = list;
            je1Var.setOnEditorActionListener(wivVar);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: a */
    public static cr5 m40239a(wd1 wd1Var, w52 w52Var, o12 o12Var) {
        if (wd1Var instanceof vd1) {
            ee1 ee1Var = ((vd1) wd1Var).f114463a;
            try {
                return new cr5(new ko4(new Regex((String) ee1Var.f103355c.mo43527a(w52Var)), ((Boolean) ee1Var.f103353a.mo43527a(w52Var)).booleanValue()), ee1Var.f103356d, (String) ee1Var.f103354b.mo43527a(w52Var));
            } catch (PatternSyntaxException e) {
                o12Var.f110033b.add(new IllegalArgumentException(pxh.m33565r("Invalid regex pattern '", e.getPattern(), "'"), e));
                o12Var.m43288a();
                return null;
            }
        }
        if (!(wd1Var instanceof ud1)) {
            khv.m27169a();
            return null;
        }
        ae1 ae1Var = ((ud1) wd1Var).f113865a;
        boolean zBooleanValue = ((Boolean) ae1Var.f100565a.mo43527a(w52Var)).booleanValue();
        bjv bjvVar = new bjv();
        bjvVar.f6630c = ae1Var;
        bjvVar.f6631d = w52Var;
        return new cr5(new b62(zBooleanValue, bjvVar), ae1Var.f100568d, (String) ae1Var.f100567c.mo43527a(w52Var));
    }

    /* JADX INFO: renamed from: a */
    public static void m40240a(je1 je1Var, xc1 xc1Var, w52 w52Var) {
        s52 s52Var = xc1Var.f115718x;
        if (s52Var == null) {
            return;
        }
        siv sivVar = new siv((byte) 0);
        sivVar.f83054d = je1Var;
        sivVar.f83055e = s52Var;
        sivVar.f83056f = w52Var;
        je1Var.f106565f.mo39645a(s52Var.mo43529b(w52Var, sivVar));
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40241a(ae1 ae1Var, w52 w52Var) {
        return ((Boolean) ae1Var.f100566b.mo43527a(w52Var)).booleanValue();
    }

    /* JADX INFO: renamed from: a */
    public static final boolean m40242a(cd1 cd1Var, C11631uv c11631uv, je1 je1Var, List list, TextView textView, int i, KeyEvent keyEvent) {
        if ((i & KotlinVersion.MAX_COMPONENT_VALUE) == 0) {
            return false;
        }
        cd1Var.f101838e.m43208a(c11631uv, je1Var, list, "enter");
        return false;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m40243b() {
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m40244b(Function2 function2, Exception exc) {
        function2.invoke(exc, new cjv((byte) 1));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m40245b(je1 je1Var, s52 s52Var, w52 w52Var, Object obj) {
        je1Var.setInputHint((String) s52Var.mo43527a(w52Var));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static final Unit m40246b(je1 je1Var, xc1 xc1Var, w52 w52Var, Object obj) {
        je1Var.setSelectAllOnFocus(((Boolean) xc1Var.f115677O.mo43527a(w52Var)).booleanValue());
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: b */
    public static void m40247b(je1 je1Var, xc1 xc1Var, w52 w52Var) {
        tiv tivVar = new tiv((byte) 1);
        tivVar.f86315d = je1Var;
        tivVar.f86316e = xc1Var;
        tivVar.f86317f = w52Var;
        je1Var.f106565f.mo39645a(xc1Var.f115719y.mo43529b(w52Var, tivVar));
    }

    /* JADX INFO: renamed from: c */
    public static final Unit m40248c() {
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: c */
    public static final Unit m40249c(Function2 function2, Exception exc) {
        function2.invoke(exc, new cjv((byte) 2));
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: c */
    public static final Unit m40250c(je1 je1Var, s52 s52Var, w52 w52Var, Object obj) {
        int i;
        long jLongValue = ((Number) s52Var.mo43527a(w52Var)).longValue();
        long j = jLongValue >> 31;
        if (j == 0 || j == -1) {
            i = (int) jLongValue;
        } else {
            i = jLongValue > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
        }
        je1Var.setFilters(new InputFilter.LengthFilter[]{new InputFilter.LengthFilter(i)});
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: c */
    public static void m40251c(je1 je1Var, xc1 xc1Var, w52 w52Var) {
        s52 s52Var = xc1Var.f115720z;
        if (s52Var == null) {
            return;
        }
        siv sivVar = new siv((byte) 1);
        sivVar.f83054d = je1Var;
        sivVar.f83055e = s52Var;
        sivVar.f83056f = w52Var;
        je1Var.f106565f.mo39645a(s52Var.mo43529b(w52Var, sivVar));
    }

    /* JADX INFO: renamed from: d */
    public static final Unit m40252d(je1 je1Var, s52 s52Var, w52 w52Var, Object obj) {
        int i;
        long jLongValue = ((Number) s52Var.mo43527a(w52Var)).longValue();
        long j = jLongValue >> 31;
        if (j == 0 || j == -1) {
            i = (int) jLongValue;
        } else {
            i = jLongValue > 0 ? Integer.MAX_VALUE : Integer.MIN_VALUE;
        }
        je1Var.setMaxLines(i);
        return Unit.INSTANCE;
    }

    /* JADX INFO: renamed from: d */
    public static void m40253d(je1 je1Var, xc1 xc1Var, w52 w52Var) {
        ajv ajvVar = new ajv((byte) 3);
        ajvVar.f2481d = je1Var;
        je1Var.f106565f.mo39645a(xc1Var.f115664B.mo43529b(w52Var, ajvVar));
    }

    /* JADX INFO: renamed from: f */
    public static void m40254f(je1 je1Var, xc1 xc1Var, w52 w52Var) {
        s52 s52Var = xc1Var.f115671I;
        if (s52Var == null) {
            return;
        }
        siv sivVar = new siv((byte) 2);
        sivVar.f83054d = je1Var;
        sivVar.f83055e = s52Var;
        sivVar.f83056f = w52Var;
        je1Var.f106565f.mo39645a(s52Var.mo43529b(w52Var, sivVar));
    }

    /* JADX INFO: renamed from: g */
    public static void m40255g(je1 je1Var, xc1 xc1Var, w52 w52Var) {
        s52 s52Var = xc1Var.f115672J;
        if (s52Var == null) {
            return;
        }
        siv sivVar = new siv((byte) 3);
        sivVar.f83054d = je1Var;
        sivVar.f83055e = s52Var;
        sivVar.f83056f = w52Var;
        je1Var.f106565f.mo39645a(s52Var.mo43529b(w52Var, sivVar));
    }

    /* JADX INFO: renamed from: h */
    public static void m40256h(je1 je1Var, xc1 xc1Var, w52 w52Var) {
        tiv tivVar = new tiv((byte) 0);
        tivVar.f86315d = je1Var;
        tivVar.f86316e = xc1Var;
        tivVar.f86317f = w52Var;
        je1Var.f106565f.mo39645a(xc1Var.f115677O.mo43529b(w52Var, tivVar));
    }

    @Override // yads.mv1
    /* JADX INFO: renamed from: a */
    public final void mo40257a(View view, C11631uv c11631uv, p21 p21Var, p21 p21Var2, jp1 jp1Var) {
        boolean zBooleanValue;
        s52 s52Var;
        s52 s52Var2;
        s52 s52Var3;
        s52 s52Var4;
        s52 s52Var5;
        s52 s52Var6;
        s52 s52Var7;
        s52 s52Var8;
        s52 s52Var9;
        s52 s52Var10;
        by2 by2Var;
        je1 je1Var = (je1) view;
        xc1 xc1Var = (xc1) p21Var;
        xc1 xc1Var2 = (xc1) p21Var2;
        w52 w52Var = c11631uv.f114202b;
        je1Var.setTextAlignment(5);
        C11697x0 c11697x0 = this.f101839f;
        Context context = je1Var.getContext();
        c11697x0.getClass();
        Boolean bool = C11697x0.f115457a;
        if (bool != null) {
            zBooleanValue = bool.booleanValue();
        } else {
            AbstractC11666w0.m45216a(context);
            Boolean bool2 = C11697x0.f115457a;
            bool2.getClass();
            zBooleanValue = bool2.booleanValue();
        }
        je1Var.setAccessibilityEnabled$mobileads(zBooleanValue);
        m40261a(je1Var, c11631uv, xc1Var, xc1Var2, w52Var);
        s52 s52Var11 = xc1Var.f115711q;
        s52 s52Var12 = xc1Var.f115712r;
        s52 s52Var13 = xc1Var.f115667E;
        s52 s52Var14 = xc1Var.f115681S;
        s52 s52Var15 = xc1Var.f115668F;
        s52 s52Var16 = xc1Var.f115710p;
        s52 s52Var17 = xc1Var.f115714t;
        s52 s52Var18 = xc1Var.f115715u;
        s52 s52Var19 = xc1Var.f115713s;
        if (xc1Var2 != null) {
            s52 s52Var20 = xc1Var2.f115711q;
            s52 s52Var21 = xc1Var2.f115712r;
            s52 s52Var22 = xc1Var2.f115667E;
            s52 s52Var23 = xc1Var2.f115681S;
            s52Var5 = xc1Var2.f115668F;
            s52Var6 = xc1Var2.f115710p;
            s52Var7 = xc1Var2.f115714t;
            s52Var8 = xc1Var2.f115715u;
            s52Var2 = xc1Var2.f115713s;
            s52Var9 = s52Var22;
            s52Var3 = s52Var20;
            s52Var4 = s52Var21;
            s52Var = s52Var23;
        } else {
            s52Var = null;
            s52Var2 = null;
            s52Var3 = null;
            s52Var4 = null;
            s52Var5 = null;
            s52Var6 = null;
            s52Var7 = null;
            s52Var8 = null;
            s52Var9 = null;
        }
        pu1 pu1Var = this.f101836c;
        s52 s52Var24 = s52Var7;
        s52 s52Var25 = s52Var8;
        s52 s52Var26 = s52Var6;
        s52 s52Var27 = s52Var2;
        kg5.m42211a(je1Var, s52Var11, s52Var12, s52Var3, s52Var4, w52Var, (y52) r0);
        kg5.m42215b(je1Var, s52Var13, s52Var11, s52Var9, s52Var3, w52Var, je1Var);
        kg5.m42213a(je1Var, s52Var14, s52Var, w52Var);
        kg5.m42217c(je1Var, s52Var15, s52Var12, s52Var5, s52Var4, w52Var, je1Var);
        if (xc1Var2 != null && c62.m40146a(s52Var16, s52Var26) && c62.m40146a(s52Var17, s52Var24) && c62.m40146a(s52Var18, s52Var25)) {
            s52Var10 = s52Var19;
            if (!c62.m40146a(s52Var10, s52Var27)) {
            }
            m40259a(je1Var, xc1Var.f115679Q, xc1Var.f115680R, w52Var);
            m40255g(je1Var, xc1Var, w52Var);
            m40254f(je1Var, xc1Var, w52Var);
            m40251c(je1Var, xc1Var, w52Var);
            m40247b(je1Var, xc1Var, w52Var);
            m40240a(je1Var, xc1Var, w52Var);
            m40267e(je1Var, xc1Var, w52Var);
            m40264a(je1Var, xc1Var, c11631uv, w52Var);
            m40256h(je1Var, xc1Var, w52Var);
            m40253d(je1Var, xc1Var, w52Var);
            m40262a(je1Var, xc1Var, c11631uv);
            je1Var.setFocusTracker$mobileads(c11631uv.f114201a.f102976K);
            by2Var = je1Var.f106567h;
            if (by2Var == null && je1Var.getTag() != null && Intrinsics.areEqual(je1Var.getTag(), by2Var.f101542a) && by2Var.f101543b) {
                by2Var.f101544c.f100900a = true;
                je1Var.requestFocus();
                return;
            }
            return;
        }
        s52Var10 = s52Var19;
        kg5.m42209a(je1Var, s52Var16, s52Var17, s52Var18, pu1Var, w52Var);
        s52 s52Var28 = s52Var10;
        kg5.m42210a(je1Var, s52Var16, s52Var17, s52Var18, s52Var28, pu1Var, w52Var);
        w52Var = w52Var;
        kg5.m42212a(je1Var, s52Var17, s52Var18, s52Var28, w52Var);
        m40259a(je1Var, xc1Var.f115679Q, xc1Var.f115680R, w52Var);
        m40255g(je1Var, xc1Var, w52Var);
        m40254f(je1Var, xc1Var, w52Var);
        m40251c(je1Var, xc1Var, w52Var);
        m40247b(je1Var, xc1Var, w52Var);
        m40240a(je1Var, xc1Var, w52Var);
        m40267e(je1Var, xc1Var, w52Var);
        m40264a(je1Var, xc1Var, c11631uv, w52Var);
        m40256h(je1Var, xc1Var, w52Var);
        m40253d(je1Var, xc1Var, w52Var);
        m40262a(je1Var, xc1Var, c11631uv);
        je1Var.setFocusTracker$mobileads(c11631uv.f114201a.f102976K);
        by2Var = je1Var.f106567h;
        if (by2Var == null) {
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m40258a(cr5 cr5Var, dv0 dv0Var, je1 je1Var, boolean z) {
        IllegalArgumentException illegalArgumentException = new IllegalArgumentException(pxh.m33565r("Can't find label with id '", cr5Var.f102207c, "'"));
        o12 o12VarM43503a = this.f101840g.m43503a(dv0Var.f102982Q, dv0Var.f102980O);
        xv1 xv1Var = (xv1) dv0Var.f102991o.f103584a.f114811i0.getValue();
        if (!je1Var.isLaidOut() || je1Var.isLayoutRequested()) {
            je1Var.addOnLayoutChangeListener(new zc1(xv1Var, cr5Var, je1Var, z, o12VarM43503a, illegalArgumentException));
            return;
        }
        int iM45503a = xv1Var.m45503a(cr5Var.f102207c);
        if (iM45503a == -1) {
            o12VarM43503a.f110033b.add(illegalArgumentException);
            o12VarM43503a.m43288a();
            return;
        }
        View viewFindViewById = je1Var.getRootView().findViewById(iM45503a);
        if (viewFindViewById != null) {
            viewFindViewById.setLabelFor(z ? -1 : je1Var.getId());
        } else {
            o12VarM43503a.f110033b.add(illegalArgumentException);
            o12VarM43503a.m43288a();
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x002a  */
    /* JADX INFO: renamed from: a */
    public final void m40259a(je1 je1Var, s52 s52Var, s52 s52Var2, w52 w52Var) {
        int i;
        i01 i01Var = (i01) s52Var.mo43527a(w52Var);
        je1Var.setGravity(uu1.m44926a(i01Var, (k01) s52Var2.mo43527a(w52Var)));
        int i2 = i01Var == null ? -1 : yc1.f116412a[i01Var.ordinal()];
        if (i2 == 2) {
            i = 4;
        } else if (i2 != 3) {
            i = 5;
            if (i2 == 5) {
                i = 6;
            }
        } else {
            i = 6;
        }
        je1Var.setTextAlignment(i);
        riv rivVar = new riv((byte) 4);
        rivVar.f78018d = this;
        rivVar.f78019e = je1Var;
        rivVar.f78021g = s52Var;
        rivVar.f78020f = w52Var;
        rivVar.f78022h = s52Var2;
        je1Var.f106565f.mo39645a(s52Var.mo43528a(w52Var, rivVar));
        je1Var.f106565f.mo39645a(s52Var2.mo43528a(w52Var, rivVar));
    }

    /* JADX INFO: renamed from: a */
    public final void m40260a(je1 je1Var, C11631uv c11631uv, xc1 xc1Var, xc1 xc1Var2) {
        Drawable drawable;
        w52 w52Var = c11631uv.f114202b;
        wc1 wc1Var = xc1Var.f115673K;
        int iIntValue = wc1Var != null ? ((Number) wc1Var.f115122a.mo43527a(w52Var)).intValue() : 0;
        if (iIntValue == 0 || (drawable = je1Var.f106566g) == null) {
            drawable = null;
        } else {
            drawable.setTint(iIntValue);
        }
        Drawable drawable2 = drawable;
        v21 v21Var = this.f101835b;
        y52 y52VarM44689a = to4.m44689a(je1Var);
        v21Var.m45012a(je1Var, c11631uv, xc1Var, xc1Var2, y52VarM44689a, drawable2);
        v21.m45008d(je1Var, xc1Var, xc1Var2, c11631uv.f114202b, y52VarM44689a);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0021  */
    /* JADX WARN: Code duplicated, block: B:21:0x0029  */
    /* JADX WARN: Code duplicated, block: B:23:0x002f A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:24:0x0030 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:25:0x0032  */
    /* JADX WARN: Code duplicated, block: B:28:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: a */
    public final void m40261a(je1 je1Var, C11631uv c11631uv, xc1 xc1Var, xc1 xc1Var2, w52 w52Var) {
        s52 s52Var;
        boolean zM40146a;
        wc1 wc1Var;
        wc1 wc1Var2 = xc1Var.f115673K;
        du0 du0VarMo43529b = null;
        wc1 wc1Var3 = xc1Var2 != null ? xc1Var2.f115673K : null;
        if (wc1Var2 == null) {
            if (wc1Var3 == null) {
                zM40146a = true;
            } else {
                s52Var = null;
            }
            if (zM40146a) {
                return;
            }
            m40260a(je1Var, c11631uv, xc1Var, xc1Var2);
            wc1Var = xc1Var.f115673K;
            if (wc1Var != null ? wc1Var.f115122a instanceof p52 : true) {
                return;
            }
            if (wc1Var != null) {
                s52 s52Var2 = wc1Var.f115122a;
                riv rivVar = new riv((byte) 3);
                rivVar.f78018d = this;
                rivVar.f78019e = je1Var;
                rivVar.f78022h = c11631uv;
                rivVar.f78021g = xc1Var;
                rivVar.f78020f = xc1Var2;
                du0VarMo43529b = s52Var2.mo43529b(w52Var, rivVar);
            }
            je1Var.f106565f.mo39645a(du0VarMo43529b);
        }
        s52Var = wc1Var2.f115122a;
        zM40146a = c62.m40146a(s52Var, wc1Var3 != null ? wc1Var3.f115122a : null);
        if (zM40146a) {
            return;
        }
        m40260a(je1Var, c11631uv, xc1Var, xc1Var2);
        wc1Var = xc1Var.f115673K;
        if (wc1Var != null ? wc1Var.f115122a instanceof p52 : true) {
            return;
        }
        if (wc1Var != null) {
            s52 s52Var3 = wc1Var.f115122a;
            riv rivVar2 = new riv((byte) 3);
            rivVar2.f78018d = this;
            rivVar2.f78019e = je1Var;
            rivVar2.f78022h = c11631uv;
            rivVar2.f78021g = xc1Var;
            rivVar2.f78020f = xc1Var2;
            du0VarMo43529b = s52Var3.mo43529b(w52Var, rivVar2);
        }
        je1Var.f106565f.mo39645a(du0VarMo43529b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: a */
    public final void m40262a(je1 je1Var, xc1 xc1Var, C11631uv c11631uv) {
        String strMo40510a;
        dv0 dv0Var = c11631uv.f114201a;
        je1Var.removeTextChangedListener(je1Var.f106569j);
        je1Var.f106568i.clear();
        String str = null;
        je1Var.f106569j = null;
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        w52 w52Var = c11631uv.f114202b;
        djv djvVar = new djv((byte) 0);
        djvVar.f24104d = objectRef;
        djvVar.f24105e = je1Var;
        m40266a(je1Var, xc1Var, w52Var, dv0Var, djvVar);
        Ref.ObjectRef objectRef2 = new Ref.ObjectRef();
        djv djvVar2 = new djv((byte) 1);
        djvVar2.f24104d = objectRef2;
        djvVar2.f24105e = je1Var;
        m40263a(je1Var, xc1Var, c11631uv, djvVar2);
        qd1 qd1Var = xc1Var.f115670H;
        if (qd1Var != null) {
            strMo40510a = qd1Var.m43744a().mo40510a();
            if (strMo40510a == null) {
                return;
            } else {
                str = xc1Var.f115682T;
            }
        } else {
            strMo40510a = xc1Var.f115682T;
        }
        String str2 = str;
        String str3 = strMo40510a;
        je1Var.f106565f.mo39645a(this.f101837d.m43812a(c11631uv, str3, new ad1((AbstractC11567st) objectRef.element, (zx2) objectRef2.element, je1Var, c11631uv, str2)));
        m40265a(je1Var, xc1Var, c11631uv.f114202b, dv0Var);
    }

    /* JADX INFO: renamed from: a */
    public final void m40263a(je1 je1Var, xc1 xc1Var, C11631uv c11631uv, Function1 function1) {
        List<fd1> list;
        if (xc1Var.f115670H != null || (list = xc1Var.f115708n) == null || list.isEmpty()) {
            return;
        }
        w52 w52Var = c11631uv.f114202b;
        riv rivVar = new riv((byte) 2);
        rivVar.f78021g = list;
        rivVar.f78019e = function1;
        rivVar.f78020f = w52Var;
        rivVar.f78018d = this;
        rivVar.f78022h = c11631uv;
        for (fd1 fd1Var : list) {
            if (fd1Var instanceof ed1) {
                je1Var.f106565f.mo39645a(((ed1) fd1Var).f103344a.f106550a.mo43528a(w52Var, rivVar));
            } else if (!(fd1Var instanceof dd1)) {
                khv.m27169a();
                return;
            }
        }
        rivVar.invoke(Unit.INSTANCE);
    }

    /* JADX INFO: renamed from: a */
    public final void m40264a(je1 je1Var, xc1 xc1Var, C11631uv c11631uv, w52 w52Var) {
        riv rivVar = new riv((byte) 0);
        rivVar.f78021g = xc1Var;
        rivVar.f78020f = w52Var;
        rivVar.f78019e = je1Var;
        rivVar.f78018d = this;
        rivVar.f78022h = c11631uv;
        je1Var.f106565f.mo39645a(xc1Var.f115706l.mo43529b(w52Var, rivVar));
    }

    /* JADX INFO: renamed from: a */
    public final void m40265a(je1 je1Var, xc1 xc1Var, w52 w52Var, dv0 dv0Var) {
        ArrayList arrayList = new ArrayList();
        o12 o12VarM43503a = this.f101840g.m43503a(dv0Var.f102982Q, dv0Var.f102980O);
        riv rivVar = new riv((byte) 1);
        rivVar.f78018d = this;
        rivVar.f78021g = arrayList;
        rivVar.f78019e = je1Var;
        rivVar.f78022h = dv0Var;
        rivVar.f78020f = w52Var;
        je1Var.addTextChangedListener(new bd1(arrayList, this, je1Var, dv0Var, w52Var));
        uiv uivVar = new uiv();
        uivVar.f89204c = arrayList;
        uivVar.f89205d = xc1Var;
        uivVar.f89206e = this;
        uivVar.f89207f = w52Var;
        uivVar.f89208g = o12VarM43503a;
        uivVar.f89209h = je1Var;
        uivVar.f89210i = dv0Var;
        List list = xc1Var.f115688Z;
        if (list != null) {
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    CollectionsKt.throwIndexOverflow();
                    throw null;
                }
                wd1 wd1Var = (wd1) obj;
                if (wd1Var instanceof vd1) {
                    vd1 vd1Var = (vd1) wd1Var;
                    je1Var.f106565f.mo39645a(vd1Var.f114463a.f103355c.mo43528a(w52Var, uivVar));
                    je1Var.f106565f.mo39645a(vd1Var.f114463a.f103354b.mo43528a(w52Var, uivVar));
                    je1Var.f106565f.mo39645a(vd1Var.f114463a.f103353a.mo43528a(w52Var, uivVar));
                } else {
                    if (!(wd1Var instanceof ud1)) {
                        khv.m27169a();
                        return;
                    }
                    ud1 ud1Var = (ud1) wd1Var;
                    s52 s52Var = ud1Var.f113865a.f100566b;
                    viv vivVar = new viv();
                    vivVar.f91934c = rivVar;
                    vivVar.f91935d = i;
                    je1Var.f106565f.mo39645a(s52Var.mo43528a(w52Var, vivVar));
                    je1Var.f106565f.mo39645a(ud1Var.f113865a.f100567c.mo43528a(w52Var, uivVar));
                    je1Var.f106565f.mo39645a(ud1Var.f113865a.f100565a.mo43528a(w52Var, uivVar));
                }
                i = i2;
            }
        }
        uivVar.invoke(Unit.INSTANCE);
    }

    /* JADX INFO: renamed from: a */
    public final void m40266a(je1 je1Var, xc1 xc1Var, w52 w52Var, dv0 dv0Var, Function1 function1) {
        s52 s52Var;
        du0 du0VarMo43528a;
        Ref.ObjectRef objectRef = new Ref.ObjectRef();
        o12 o12VarM43503a = this.f101840g.m43503a(dv0Var.f102982Q, dv0Var.f102980O);
        KeyListener keyListener = je1Var.getKeyListener();
        xiv xivVar = new xiv();
        xivVar.f97945c = o12VarM43503a;
        yiv yivVar = new yiv();
        yivVar.f118175c = xc1Var;
        yivVar.f118176d = objectRef;
        yivVar.f118177e = je1Var;
        yivVar.f118178f = keyListener;
        yivVar.f118179g = w52Var;
        yivVar.f118180h = function1;
        yivVar.f118181i = xivVar;
        yivVar.f118182j = o12VarM43503a;
        qd1 qd1Var = xc1Var.f115670H;
        rd1 rd1VarM43744a = qd1Var != null ? qd1Var.m43744a() : null;
        if (rd1VarM43744a instanceof d91) {
            d91 d91Var = (d91) rd1VarM43744a;
            je1Var.f106565f.mo39645a(d91Var.f102574b.mo43528a(w52Var, yivVar));
            for (c91 c91Var : d91Var.f102575c) {
                je1Var.f106565f.mo39645a(c91Var.f101760a.mo43528a(w52Var, yivVar));
                s52 s52Var2 = c91Var.f101762c;
                if (s52Var2 != null) {
                    je1Var.f106565f.mo39645a(s52Var2.mo43528a(w52Var, yivVar));
                }
                je1Var.f106565f.mo39645a(c91Var.f101761b.mo43528a(w52Var, yivVar));
            }
            je1Var.f106565f.mo39645a(d91Var.f102573a.mo43528a(w52Var, yivVar));
        } else if ((rd1VarM43744a instanceof l61) && (s52Var = ((l61) rd1VarM43744a).f107966a) != null && (du0VarMo43528a = s52Var.mo43528a(w52Var, yivVar)) != null) {
            je1Var.f106565f.mo39645a(du0VarMo43528a);
        }
        yivVar.invoke(Unit.INSTANCE);
    }

    /* JADX INFO: renamed from: e */
    public final void m40267e(je1 je1Var, xc1 xc1Var, w52 w52Var) {
        ziv zivVar = new ziv();
        zivVar.f121183c = xc1Var;
        zivVar.f121184d = w52Var;
        zivVar.f121185e = je1Var;
        zivVar.f121186f = this;
        je1Var.f106565f.mo39645a(xc1Var.f115665C.mo43528a(w52Var, zivVar));
        je1Var.f106565f.mo39645a(xc1Var.f115699f.mo43529b(w52Var, zivVar));
    }
}
