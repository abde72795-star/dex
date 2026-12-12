package yads;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.regex.PatternSyntaxException;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.ranges.RangesKt;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import p000.pdw;

/* JADX INFO: renamed from: yads.st */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public abstract class AbstractC11567st {

    /* JADX INFO: renamed from: a */
    public C11506qt f112948a;

    /* JADX INFO: renamed from: b */
    public final LinkedHashMap f112949b = new LinkedHashMap();

    /* JADX INFO: renamed from: c */
    public ArrayList f112950c;

    /* JADX INFO: renamed from: d */
    public int f112951d;

    public AbstractC11567st(C11506qt c11506qt) {
        this.f112948a = c11506qt;
        m44568a(c11506qt, true);
    }

    /* JADX INFO: renamed from: a */
    public static final Regex m44562a(Ref.IntRef intRef, AbstractC11567st abstractC11567st) {
        while (intRef.element < ((ArrayList) abstractC11567st.m44565a()).size()) {
            if (((ArrayList) abstractC11567st.m44565a()).get(intRef.element) instanceof C11418nt) {
                break;
            }
            intRef.element++;
        }
        Object orNull = CollectionsKt.getOrNull(abstractC11567st.m44565a(), intRef.element);
        C11418nt c11418nt = orNull instanceof C11418nt ? (C11418nt) orNull : null;
        if (c11418nt != null) {
            return c11418nt.f109918b;
        }
        return null;
    }

    /* JADX INFO: renamed from: a */
    public final int m44563a(ag5 ag5Var, String str) {
        int length;
        Integer numValueOf;
        Character ch;
        int i = ag5Var.f100613a;
        String strSubstring = str.substring(i, ag5Var.f100614b + i);
        int size = ((ArrayList) m44565a()).size() - 1;
        StringBuilder sb = new StringBuilder();
        for (int i2 = ag5Var.f100613a + ag5Var.f100615c; i2 <= size; i2++) {
            AbstractC11479pt abstractC11479pt = (AbstractC11479pt) ((ArrayList) m44565a()).get(i2);
            if ((abstractC11479pt instanceof C11418nt) && (ch = ((C11418nt) abstractC11479pt).f109917a) != null) {
                sb.append(ch);
            }
        }
        String string = sb.toString();
        m44567a(ag5Var);
        int iM44569b = m44569b();
        if (string.length() == 0) {
            numValueOf = null;
        } else {
            if (this.f112949b.size() <= 1) {
                int i3 = 0;
                for (int i4 = iM44569b; i4 < ((ArrayList) m44565a()).size(); i4++) {
                    if (((ArrayList) m44565a()).get(i4) instanceof C11418nt) {
                        i3++;
                    }
                }
                length = i3 - string.length();
            } else {
                String strM44564a = m44564a(iM44569b, string);
                int i5 = 0;
                while (i5 < ((ArrayList) m44565a()).size() && Intrinsics.areEqual(strM44564a, m44564a(iM44569b + i5, string))) {
                    i5++;
                }
                length = i5 - 1;
            }
            numValueOf = Integer.valueOf(RangesKt.coerceAtLeast(length, 0));
        }
        m44566a(strSubstring, iM44569b, numValueOf);
        int iM44569b2 = m44569b();
        m44566a(string, iM44569b2, null);
        return iM44569b2;
    }

    /* JADX INFO: renamed from: a */
    public final String m44564a(int i, String str) {
        StringBuilder sb = new StringBuilder();
        Ref.IntRef intRef = new Ref.IntRef();
        intRef.element = i;
        pdw pdwVar = new pdw();
        pdwVar.f71929c = intRef;
        pdwVar.f71930d = this;
        for (int i2 = 0; i2 < str.length(); i2++) {
            char cCharAt = str.charAt(i2);
            Regex regex = (Regex) pdwVar.invoke();
            if (regex != null && regex.matches(String.valueOf(cCharAt))) {
                sb.append(cCharAt);
                intRef.element++;
            }
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: a */
    public final List m44565a() {
        ArrayList arrayList = this.f112950c;
        if (arrayList != null) {
            return arrayList;
        }
        Intrinsics.throwUninitializedPropertyAccessException("destructedValue");
        throw null;
    }

    /* JADX INFO: renamed from: a */
    public void mo39676a(Integer num, String str) {
        ag5 ag5VarM45755a = zf5.m45755a(m44570c(), str);
        int iCoerceAtLeast = RangesKt.coerceAtLeast(num.intValue() - ag5VarM45755a.f100614b, 0);
        int iM44563a = m44563a(new ag5(iCoerceAtLeast, ag5VarM45755a.f100614b, ag5VarM45755a.f100615c), str);
        int iM44569b = m44569b();
        if (iCoerceAtLeast < iM44569b) {
            while (iM44563a < ((ArrayList) m44565a()).size() && !(((AbstractC11479pt) ((ArrayList) m44565a()).get(iM44563a)) instanceof C11418nt)) {
                iM44563a++;
            }
            iM44569b = Math.min(iM44563a, m44570c().length());
        }
        this.f112951d = iM44569b;
    }

    /* JADX INFO: renamed from: a */
    public void mo39677a(String str) {
        int size = ((ArrayList) m44565a()).size();
        for (int i = 0; i < size && i < ((ArrayList) m44565a()).size(); i++) {
            AbstractC11479pt abstractC11479pt = (AbstractC11479pt) ((ArrayList) m44565a()).get(i);
            if (abstractC11479pt instanceof C11418nt) {
                ((C11418nt) abstractC11479pt).f109917a = null;
            }
        }
        m44566a(str, 0, null);
        this.f112951d = Math.min(this.f112951d, m44570c().length());
    }

    /* JADX INFO: renamed from: a */
    public final void m44566a(String str, int i, Integer num) {
        String strM44564a = m44564a(i, str);
        if (num != null) {
            strM44564a = StringsKt.take(strM44564a, num.intValue());
        }
        int i2 = 0;
        while (i < ((ArrayList) m44565a()).size() && i2 < strM44564a.length()) {
            AbstractC11479pt abstractC11479pt = (AbstractC11479pt) ((ArrayList) m44565a()).get(i);
            char cCharAt = strM44564a.charAt(i2);
            if (abstractC11479pt instanceof C11418nt) {
                ((C11418nt) abstractC11479pt).f109917a = Character.valueOf(cCharAt);
                i2++;
            }
            i++;
        }
    }

    /* JADX INFO: renamed from: a */
    public abstract void mo39678a(PatternSyntaxException patternSyntaxException);

    /* JADX INFO: renamed from: a */
    public final void m44567a(ag5 ag5Var) {
        if (ag5Var.f100614b == 0 && ag5Var.f100615c == 1) {
            for (int i = ag5Var.f100613a; i >= 0; i--) {
                AbstractC11479pt abstractC11479pt = (AbstractC11479pt) ((ArrayList) m44565a()).get(i);
                if (abstractC11479pt instanceof C11418nt) {
                    C11418nt c11418nt = (C11418nt) abstractC11479pt;
                    if (c11418nt.f109917a != null) {
                        c11418nt.f109917a = null;
                        break;
                    }
                }
            }
        }
        int size = ((ArrayList) m44565a()).size();
        for (int i2 = ag5Var.f100613a; i2 < size && i2 < ((ArrayList) m44565a()).size(); i2++) {
            AbstractC11479pt abstractC11479pt2 = (AbstractC11479pt) ((ArrayList) m44565a()).get(i2);
            if (abstractC11479pt2 instanceof C11418nt) {
                ((C11418nt) abstractC11479pt2).f109917a = null;
            }
        }
    }

    /* JADX INFO: renamed from: a */
    public final void m44568a(C11506qt c11506qt, boolean z) {
        String string;
        Object next;
        Character ch;
        if (Intrinsics.areEqual(this.f112948a, c11506qt) || !z) {
            string = null;
        } else {
            int size = ((ArrayList) m44565a()).size() - 1;
            StringBuilder sb = new StringBuilder();
            for (int i = 0; i <= size; i++) {
                AbstractC11479pt abstractC11479pt = (AbstractC11479pt) ((ArrayList) m44565a()).get(i);
                if ((abstractC11479pt instanceof C11418nt) && (ch = ((C11418nt) abstractC11479pt).f109917a) != null) {
                    sb.append(ch);
                }
            }
            string = sb.toString();
        }
        this.f112948a = c11506qt;
        this.f112949b.clear();
        for (C11536rt c11536rt : this.f112948a.f111619b) {
            try {
                String str = c11536rt.f112264b;
                if (str != null) {
                    this.f112949b.put(Character.valueOf(c11536rt.f112263a), new Regex(str));
                }
            } catch (PatternSyntaxException e) {
                mo39678a(e);
            }
        }
        String str2 = this.f112948a.f111618a;
        ArrayList arrayList = new ArrayList(str2.length());
        for (int i2 = 0; i2 < str2.length(); i2++) {
            char cCharAt = str2.charAt(i2);
            Iterator it = this.f112948a.f111619b.iterator();
            do {
                if (!it.hasNext()) {
                    next = null;
                    break;
                }
                next = it.next();
            } while (((C11536rt) next).f112263a != cCharAt);
            C11536rt c11536rt2 = (C11536rt) next;
            arrayList.add(c11536rt2 != null ? new C11418nt((Regex) this.f112949b.get(Character.valueOf(c11536rt2.f112263a)), c11536rt2.f112265c) : new C11450ot(cCharAt));
        }
        this.f112950c = arrayList;
        if (string != null) {
            mo39677a(string);
        }
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0028 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:14:0x0029  */
    /* JADX INFO: renamed from: b */
    public final int m44569b() {
        ArrayList arrayList = (ArrayList) m44565a();
        int size = arrayList.size();
        int i = 0;
        int i2 = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            AbstractC11479pt abstractC11479pt = (AbstractC11479pt) obj;
            if ((abstractC11479pt instanceof C11418nt) && ((C11418nt) abstractC11479pt).f109917a == null) {
                if (i2 != -1) {
                    return i2;
                }
                return ((ArrayList) m44565a()).size();
            }
            i2++;
        }
        i2 = -1;
        if (i2 != -1) {
            return i2;
        }
        return ((ArrayList) m44565a()).size();
    }

    /* JADX INFO: renamed from: c */
    public final String m44570c() {
        Character ch;
        StringBuilder sb = new StringBuilder();
        List listM44565a = m44565a();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = (ArrayList) listM44565a;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            AbstractC11479pt abstractC11479pt = (AbstractC11479pt) obj;
            if (abstractC11479pt instanceof C11450ot) {
                sb.append(((C11450ot) abstractC11479pt).f110493a);
            } else if ((abstractC11479pt instanceof C11418nt) && (ch = ((C11418nt) abstractC11479pt).f109917a) != null) {
                sb.append(ch);
            } else {
                if (!this.f112948a.f111620c) {
                    break;
                }
                abstractC11479pt.getClass();
                sb.append(((C11418nt) abstractC11479pt).f109919c);
            }
            arrayList.add(obj);
        }
        return sb.toString();
    }
}
