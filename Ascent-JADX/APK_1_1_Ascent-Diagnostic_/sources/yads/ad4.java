package yads;

import java.util.ArrayList;
import java.util.regex.PatternSyntaxException;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import org.json.JSONException;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes6.dex */
public final class ad4 extends AbstractC11567st {

    /* JADX INFO: renamed from: e */
    public final Function1 f100561e;

    public ad4(Function1 function1) {
        super(bd4.f101212b);
        this.f100561e = function1;
    }

    @Override // yads.AbstractC11567st
    /* JADX INFO: renamed from: a */
    public final void mo39676a(Integer num, String str) throws JSONException {
        Character ch;
        Character ch2;
        ag5 ag5VarM45755a = zf5.m45755a(m44570c(), str);
        int i = 0;
        ag5 ag5Var = new ag5(RangesKt.coerceAtLeast(num.intValue() - ag5VarM45755a.f100614b, 0), ag5VarM45755a.f100614b, ag5VarM45755a.f100615c);
        int size = ((ArrayList) m44565a()).size() - 1;
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 <= size; i2++) {
            AbstractC11479pt abstractC11479pt = (AbstractC11479pt) ((ArrayList) m44565a()).get(i2);
            if ((abstractC11479pt instanceof C11418nt) && (ch2 = ((C11418nt) abstractC11479pt).f109917a) != null) {
                sb.append(ch2);
            }
        }
        String string = sb.toString();
        int iM44563a = m44563a(ag5Var, str);
        int size2 = ((ArrayList) m44565a()).size() - 1;
        StringBuilder sb2 = new StringBuilder();
        for (int i3 = 0; i3 <= size2; i3++) {
            AbstractC11479pt abstractC11479pt2 = (AbstractC11479pt) ((ArrayList) m44565a()).get(i3);
            if ((abstractC11479pt2 instanceof C11418nt) && (ch = ((C11418nt) abstractC11479pt2).f109917a) != null) {
                sb2.append(ch);
            }
        }
        String string2 = sb2.toString();
        String strM39937a = bd4.m39937a(string2);
        if (Intrinsics.areEqual(strM39937a, this.f112948a.f111618a)) {
            strM39937a = null;
        }
        if (strM39937a == null) {
            int iM44569b = m44569b();
            if (ag5Var.f100613a < iM44569b) {
                while (iM44563a < ((ArrayList) m44565a()).size() && !(((AbstractC11479pt) ((ArrayList) m44565a()).get(iM44563a)) instanceof C11418nt)) {
                    iM44563a++;
                }
                iM44569b = Math.min(iM44563a, m44570c().length());
            }
            this.f112951d = iM44569b;
            return;
        }
        m44568a(new C11506qt(strM39937a, bd4.f101211a, this.f112948a.f111620c), false);
        m44566a(string2, 0, null);
        ag5 ag5VarM45755a2 = zf5.m45755a(string, string2);
        int i4 = ag5VarM45755a2.f100613a + ag5VarM45755a2.f100614b;
        int i5 = 0;
        while (i < ((ArrayList) m44565a()).size() && i5 < i4) {
            int i6 = i + 1;
            if (((ArrayList) m44565a()).get(i) instanceof C11418nt) {
                i5++;
            }
            i = i6;
        }
        while (i < ((ArrayList) m44565a()).size() && !(((AbstractC11479pt) ((ArrayList) m44565a()).get(i)) instanceof C11418nt)) {
            i++;
        }
        this.f112951d = i;
    }

    @Override // yads.AbstractC11567st
    /* JADX INFO: renamed from: a */
    public final void mo39677a(String str) throws JSONException {
        String strM39937a = bd4.m39937a(str);
        if (Intrinsics.areEqual(strM39937a, this.f112948a.f111618a)) {
            strM39937a = null;
        }
        if (strM39937a != null) {
            m44568a(new C11506qt(strM39937a, bd4.f101211a, this.f112948a.f111620c), false);
        }
        super.mo39677a(str);
    }

    @Override // yads.AbstractC11567st
    /* JADX INFO: renamed from: a */
    public final void mo39678a(PatternSyntaxException patternSyntaxException) {
        this.f100561e.invoke(patternSyntaxException);
    }
}
