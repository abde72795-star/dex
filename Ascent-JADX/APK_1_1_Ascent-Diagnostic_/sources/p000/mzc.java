package p000;

import com.rlmobile.ascent.reader.app.p019ui.reader.AheadFetches;
import java.io.IOException;
import java.io.Reader;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import kotlin.collections.ArraysKt;
import kotlin.collections.ArraysKt___ArraysJvmKt;
import kotlin.jvm.internal.Intrinsics;
import kotlin.ranges.RangesKt;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;
import kotlin.text.Typography;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import nl.adaptivity.xmlutil.EventType;
import nl.adaptivity.xmlutil.XmlException;
import org.jsoup.nodes.DocumentType;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final class mzc implements v6v {

    /* JADX INFO: renamed from: C */
    public static final boolean[] f62023C;

    /* JADX INFO: renamed from: A */
    public String f62024A;

    /* JADX INFO: renamed from: B */
    public CharSequence f62025B;

    /* JADX INFO: renamed from: c */
    public final boolean f62026c;

    /* JADX INFO: renamed from: d */
    public final boolean f62027d;

    /* JADX INFO: renamed from: e */
    public l1c f62028e;

    /* JADX INFO: renamed from: f */
    public boolean f62029f;

    /* JADX INFO: renamed from: g */
    public final wlg f62030g;

    /* JADX INFO: renamed from: h */
    public final in8 f62031h;

    /* JADX INFO: renamed from: i */
    public EventType f62032i;

    /* JADX INFO: renamed from: j */
    public boolean f62033j;

    /* JADX INFO: renamed from: k */
    public boolean f62034k;

    /* JADX INFO: renamed from: l */
    public String f62035l;

    /* JADX INFO: renamed from: m */
    public String f62036m;

    /* JADX INFO: renamed from: n */
    public Boolean f62037n;

    /* JADX INFO: renamed from: o */
    public String f62038o;

    /* JADX INFO: renamed from: p */
    public String f62039p;

    /* JADX INFO: renamed from: q */
    public String f62040q;

    /* JADX INFO: renamed from: r */
    public String f62041r;

    /* JADX INFO: renamed from: s */
    public int f62042s;

    /* JADX INFO: renamed from: t */
    public int f62043t;

    /* JADX INFO: renamed from: u */
    public int f62044u;

    /* JADX INFO: renamed from: v */
    public int f62045v;

    /* JADX INFO: renamed from: w */
    public String[] f62046w;

    /* JADX INFO: renamed from: x */
    public final jzc f62047x;

    /* JADX INFO: renamed from: y */
    public String[] f62048y;

    /* JADX INFO: renamed from: z */
    public kzc f62049z;

    static {
        boolean[] zArr = new boolean[127];
        zArr[32] = true;
        zArr[13] = true;
        zArr[10] = true;
        for (char c = 'A'; c < '['; c = (char) (c + 1)) {
            zArr[c] = true;
        }
        for (char c2 = 'a'; c2 < '{'; c2 = (char) (c2 + 1)) {
            zArr[c2] = true;
        }
        for (char c3 = '0'; c3 < ':'; c3 = (char) (c3 + 1)) {
            zArr[c3] = true;
        }
        for (int i = 0; i < 19; i++) {
            zArr["-'()+,./:=?;!*#@$_%".charAt(i)] = true;
        }
        f62023C = zArr;
    }

    public mzc(Reader reader) throws IOException {
        qrp qrpVar = new qrp();
        qrpVar.f75918a = reader;
        char[] cArr = new char[4096];
        qrpVar.f75921d = cArr;
        qrpVar.f75924g = 1;
        int iM34111z = qrpVar.m34111z(cArr);
        if (iM34111z < 0) {
            khv.m27192x("Trying to parse an empty file (that is not valid XML)");
            throw null;
        }
        if (iM34111z < 4096) {
            qrpVar.f75922e = new char[0];
            qrpVar.f75920c = iM34111z;
        } else {
            char[] cArr2 = new char[4096];
            qrpVar.f75922e = cArr2;
            qrpVar.f75920c = RangesKt.coerceAtLeast(qrpVar.m34111z(cArr2), 0) + 4096;
        }
        if (qrpVar.f75921d[0] == 65279) {
            qrpVar.f75919b = 1;
            qrpVar.f75925h = 1;
        }
        k1c k1cVar = k1c.f46679c;
        qrpVar.f75926i = -2;
        qrpVar.f75928k = new StringBuilder(256);
        prp prpVar = new prp();
        prpVar.f73098e = qrpVar;
        prpVar.f73096c = -1;
        prpVar.f73097d = -1;
        qrpVar.f75929l = prpVar;
        this(qrpVar, false, false);
    }

    public mzc(l1c l1cVar, boolean z, boolean z2) {
        this.f62026c = z;
        this.f62027d = z2;
        this.f62028e = l1cVar;
        this.f62030g = new wlg();
        in8 in8Var = new in8();
        in8Var.f38625a = new HashMap(8);
        this.f62031h = in8Var;
        this.f62038o = null;
        this.f62042s = l1cVar.getOffset();
        this.f62043t = l1cVar.mo18207b();
        this.f62044u = l1cVar.mo18211f();
        this.f62046w = new String[16];
        jzc jzcVar = new jzc();
        jzcVar.f46492a = this;
        this.f62047x = jzcVar;
        this.f62048y = new String[48];
        this.f62049z = kzc.f56137c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13, types: [l1c, y9c] */
    /* JADX WARN: Type inference failed for: r10v14, types: [y9c] */
    /* JADX WARN: Type inference failed for: r10v17 */
    /* JADX WARN: Type inference failed for: r20v0 */
    /* JADX WARN: Type inference failed for: r20v1 */
    /* JADX WARN: Type inference failed for: r20v10 */
    /* JADX WARN: Type inference failed for: r20v11 */
    /* JADX WARN: Type inference failed for: r20v2 */
    /* JADX WARN: Type inference failed for: r20v3 */
    /* JADX WARN: Type inference failed for: r20v4 */
    /* JADX WARN: Type inference failed for: r20v5 */
    /* JADX WARN: Type inference failed for: r20v6 */
    /* JADX WARN: Type inference failed for: r20v8 */
    /* JADX WARN: Type inference failed for: r20v9 */
    /* JADX WARN: Type inference failed for: r2v31 */
    /* JADX WARN: Type inference failed for: r2v32, types: [int] */
    /* JADX WARN: Type inference failed for: r2v33, types: [int] */
    /* JADX WARN: Type inference failed for: r2v34 */
    /* JADX WARN: Type inference failed for: r2v45 */
    /* JADX WARN: Type inference failed for: r3v15, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v36 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12, types: [boolean] */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX INFO: renamed from: C */
    public final void m30294C() throws XmlException {
        String str;
        char c;
        boolean z;
        String str2;
        ?? r6;
        ?? M35265a;
        ?? r20;
        m30314m0("<!DOCTYPE");
        this.f62028e.m28556i();
        this.f62039p = m30297K().toString();
        m30317r0();
        int iPeek = this.f62028e.peek();
        char c2 = Typography.greater;
        if (iPeek == 62) {
            m30313l0(Typography.greater);
            return;
        }
        String str3 = "'. Expected: ' or \"";
        char c3 = '\'';
        if (iPeek == 80) {
            m30314m0(DocumentType.PUBLIC_KEY);
            this.f62028e.m28556i();
            char c4 = this.f62028e.readChar();
            if (c4 != '\'' && c4 != '\"') {
                m30304g("Invalid delimiter for public id: '" + c4 + "'. Expected: ' or \"");
            }
            l1c l1cVar = this.f62028e;
            l1cVar.mo18216q();
            char cM28562u = this.f62028e.m28562u();
            while (cM28562u != c4) {
                boolean[] zArr = f62023C;
                if (cM28562u >= zArr.length || !zArr[cM28562u]) {
                    m30304g("Invalid character in public id: '" + cM28562u + '\'');
                }
                this.f62028e.mo18215n();
                cM28562u = this.f62028e.m28562u();
            }
            CharSequence charSequenceMo18217r = l1cVar.mo18217r();
            this.f62028e.mo18215n();
            this.f62040q = charSequenceMo18217r.toString();
            this.f62028e.m28556i();
            this.f62041r = m30300U().toString();
            m30317r0();
        } else if (iPeek == 83) {
            m30314m0(DocumentType.SYSTEM_KEY);
            this.f62028e.m28556i();
            this.f62041r = m30300U().toString();
            m30317r0();
        } else if (iPeek != 91) {
            m30304g("Unexpected content in document type declaration: " + ((char) iPeek));
        }
        l1c l1cVar2 = this.f62028e;
        boolean z2 = false;
        if (l1cVar2.m28555g(0, AbstractJsonLexerKt.BEGIN_LIST)) {
            l1cVar2.mo18215n();
            l1c l1cVar3 = this.f62028e;
            boolean zAreEqual = Intrinsics.areEqual(this.f62036m, "1.1");
            uj7 uj7Var = new uj7();
            uj7Var.f89231a = zAreEqual;
            ?? y9cVar = l1cVar3 instanceof y9c ? (y9c) l1cVar3 : 0;
            if (y9cVar == 0) {
                y9cVar = new y9c(l1cVar3);
            }
            uj7Var.f89232b = y9cVar;
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            y9cVar.mo28560p();
            int iMo18212h = y9cVar.mo18212h(0);
            while (iMo18212h >= 0 && iMo18212h != 93) {
                char c5 = (char) iMo18212h;
                if (c5 == '%') {
                    str = str3;
                    c = c3;
                    uj7Var.m36719a();
                    String string = uj7Var.m36721c().toString();
                    if (!y9cVar.m28555g(0, ';')) {
                        uj7Var.m36720b("Expected ';' after parameter entity reference");
                        throw null;
                    }
                    y9cVar.mo18215n();
                    Object obj = linkedHashMap.get(string);
                    if (obj == null) {
                        khv.m27185q(pxh.m33564q("Reference to unknown parameter entity reference: %", string, ';'));
                        return;
                    }
                    y9cVar.m39488w(" " + ((Object) ((v4v) obj).f91004a) + ' ', string);
                } else {
                    if (c5 != '<') {
                        uj7Var.m36720b("Unexpected content in document type declaration: '" + c5 + '\'');
                        throw null;
                    }
                    y9cVar.readChar();
                    char cM28562u2 = y9cVar.m28562u();
                    if (cM28562u2 == '!') {
                        y9cVar.readChar();
                        if (y9cVar.mo18214m(z2 ? 1 : 0, "--")) {
                            y9cVar.mo18206a(2);
                            while (!y9cVar.mo18214m(z2 ? 1 : 0, "-->")) {
                                y9cVar.readChar();
                            }
                            y9cVar.mo18206a(3);
                        } else if (y9cVar.mo18214m(z2 ? 1 : 0, "ELEMENT")) {
                            y9cVar.mo18206a(7);
                            y9cVar.m28556i();
                            while (!y9cVar.m28555g(z2 ? 1 : 0, c2)) {
                                y9cVar.readChar();
                            }
                            uj7Var.m36719a();
                        } else if (y9cVar.mo18214m(z2 ? 1 : 0, "ATTLIST")) {
                            y9cVar.mo18206a(7);
                            y9cVar.m28556i();
                            while (!y9cVar.m28555g(z2 ? 1 : 0, c2)) {
                                y9cVar.readChar();
                            }
                            uj7Var.m36719a();
                        } else {
                            if (y9cVar.mo18214m(z2 ? 1 : 0, "ENTITY")) {
                                y9cVar.mo18206a(6);
                                y9cVar.m28556i();
                                if (y9cVar.m28555g(z2 ? 1 : 0, '%')) {
                                    y9cVar.mo18215n();
                                    y9cVar.m28556i();
                                    z = true;
                                } else {
                                    z = z2 ? 1 : 0;
                                }
                                String string2 = uj7Var.m36721c().toString();
                                y9cVar.m28556i();
                                char cM28562u3 = y9cVar.m28562u();
                                if (cM28562u3 == c3 || cM28562u3 == '\"') {
                                    uj7Var.m36719a();
                                    char cM28562u4 = y9cVar.m28562u();
                                    y9cVar.mo18216q();
                                    char cM28562u5 = cM28562u4;
                                    ?? r21 = 1;
                                    ?? r3 = z2;
                                    while (cM28562u5 != cM28562u3) {
                                        if (cM28562u5 == '%') {
                                            y9cVar.mo18208c();
                                            y9cVar.readChar();
                                            String string3 = uj7Var.m36721c().toString();
                                            if (!y9cVar.m28555g(r3, ';')) {
                                                uj7Var.m36720b("Expected ';' after parameter entity reference");
                                                throw null;
                                            }
                                            y9cVar.mo18215n();
                                            y9cVar.mo18219v();
                                            Object obj2 = linkedHashMap.get(string3);
                                            if (obj2 == null) {
                                                khv.m27185q(pxh.m33564q("Reference to unknown parameter entity reference: %", string3, ';'));
                                                return;
                                            }
                                            v4v v4vVar = (v4v) obj2;
                                            if (v4vVar.mo26691b()) {
                                                y9cVar.mo18209d(v4vVar.mo26690a());
                                                r20 = r21;
                                            } else {
                                                y9cVar.m39488w(v4vVar.f91004a, string3);
                                                r20 = r3;
                                            }
                                            str2 = str3;
                                            r21 = r20;
                                        } else {
                                            if (cM28562u5 != '&') {
                                                str2 = str3;
                                                if (cM28562u5 != '<' && cM28562u5 != '>') {
                                                    y9cVar.readChar();
                                                }
                                                cM28562u5 = y9cVar.m28562u();
                                                str3 = str2;
                                                r3 = 0;
                                                r21 = r21;
                                            } else if (y9cVar.m28555g(1, AheadFetches.SUFFIX)) {
                                                y9cVar.mo18208c();
                                                y9cVar.mo18206a(2);
                                                char c6 = y9cVar.readChar();
                                                if (c6 == 'x') {
                                                    M35265a = r3;
                                                    r6 = 1;
                                                } else {
                                                    r6 = r3;
                                                    M35265a = sep.m35265a(c6, r3, r3);
                                                }
                                                while (true) {
                                                    char c7 = y9cVar.readChar();
                                                    str2 = str3;
                                                    if (c7 == ';') {
                                                        break;
                                                    }
                                                    M35265a = sep.m35265a(c7, r6, M35265a);
                                                    str3 = str2;
                                                }
                                                y9cVar.m28557j(M35265a);
                                                y9cVar.mo18219v();
                                                r21 = r21;
                                            } else {
                                                str2 = str3;
                                            }
                                            y9cVar.readChar();
                                            r21 = 0;
                                            cM28562u5 = y9cVar.m28562u();
                                            str3 = str2;
                                            r3 = 0;
                                            r21 = r21;
                                        }
                                        cM28562u5 = y9cVar.m28562u();
                                        str3 = str2;
                                        r3 = 0;
                                        r21 = r21;
                                    }
                                    str = str3;
                                    CharSequence charSequenceMo18217r2 = y9cVar.f100274a.mo18217r();
                                    uj7Var.m36719a();
                                    y9cVar.mo28560p();
                                    uj7Var.m36719a();
                                    v4v v4vVar2 = new v4v(charSequenceMo18217r2.toString(), r21 == true ? 1 : 0, y9cVar.m28558l());
                                    if (z) {
                                        linkedHashMap.put(string2, v4vVar2);
                                    } else {
                                        linkedHashMap2.put(string2, v4vVar2);
                                    }
                                } else {
                                    if (!y9cVar.mo18214m(z2 ? 1 : 0, DocumentType.SYSTEM_KEY) && !y9cVar.mo18214m(z2 ? 1 : 0, DocumentType.PUBLIC_KEY) && (z || !y9cVar.mo18214m(z2 ? 1 : 0, "NDATA"))) {
                                        uj7Var.m36720b("Invalid delimiter for entity name: '" + cM28562u3 + str3);
                                        throw null;
                                    }
                                    while (!y9cVar.m28555g(z2 ? 1 : 0, c2)) {
                                        y9cVar.readChar();
                                    }
                                    str = str3;
                                }
                            } else {
                                str = str3;
                                if (y9cVar.mo18214m(0, "NOTATION")) {
                                    y9cVar.mo18206a(8);
                                    for (int i = 0; !y9cVar.m28555g(i, Typography.greater); i = 0) {
                                        y9cVar.readChar();
                                    }
                                    uj7Var.m36719a();
                                }
                            }
                            c = '\'';
                        }
                    } else if (cM28562u2 == '?') {
                        uj7Var.m36719a();
                        while (!y9cVar.mo18214m(z2 ? 1 : 0, "?>")) {
                            y9cVar.readChar();
                        }
                    }
                    str = str3;
                    c = c3;
                }
                y9cVar.mo28560p();
                iMo18212h = y9cVar.mo18212h(0);
                c3 = c;
                z2 = false;
                str3 = str;
                c2 = Typography.greater;
            }
            for (Map.Entry entry : linkedHashMap2.entrySet()) {
                this.f62031h.f38625a.put((String) entry.getKey(), (v4v) entry.getValue());
            }
            m30313l0(AbstractJsonLexerKt.END_LIST);
            m30317r0();
            c2 = Typography.greater;
        }
        m30313l0(c2);
    }

    /* JADX INFO: renamed from: F */
    public final void m30295F() throws XmlException {
        wlg wlgVar = this.f62030g;
        if (wlgVar.f95043e == 0) {
            m30304g("element stack empty");
            this.f62032i = EventType.COMMENT;
            return;
        }
        m30314m0("</");
        this.f62025B = null;
        int i = wlgVar.f95043e - 1;
        mzc mzcVar = this.f62047x.f46492a;
        String strM30315o = m30315o(i);
        if (i >= wlgVar.f95043e) {
            guv.m21654A();
            return;
        }
        String str = this.f62048y[(i * 3) + 2];
        if (str == null) {
            m30305h("Missing localname");
            throw null;
        }
        if (strM30315o != null) {
            int length = strM30315o.length();
            for (int i2 = 0; i2 < length; i2++) {
                if (strM30315o.charAt(i2) != this.f62028e.read()) {
                    m30304g("Expected prefix '" + strM30315o + "' for closing tag");
                }
            }
            m30313l0(AbstractJsonLexerKt.COLON);
        }
        int length2 = str.length();
        for (int i3 = 0; i3 < length2; i3++) {
            if (str.charAt(i3) != this.f62028e.read()) {
                m30304g("Expect local part '" + str + "' for closing tag");
            }
        }
        m30317r0();
        m30313l0(Typography.greater);
    }

    /* JADX INFO: renamed from: G */
    public final CharSequence m30296G() throws XmlException {
        l1c l1cVar = this.f62028e;
        l1cVar.mo18216q();
        if (!sep.m35268d(this.f62028e.readChar())) {
            m30304g("NCName must start with a letter or underscore: '" + this.f62028e.m28562u() + '\'');
        }
        int iPeek = this.f62028e.peek();
        while (iPeek >= 0 && iPeek != 58 && m30319v((char) iPeek)) {
            this.f62028e.mo18206a(1);
            iPeek = this.f62028e.peek();
        }
        return l1cVar.mo18217r();
    }

    /* JADX INFO: renamed from: K */
    public final String m30297K() throws XmlException {
        int offset = this.f62028e.getOffset();
        char cM28562u = this.f62028e.m28562u();
        if (!sep.m35268d(cM28562u)) {
            throw new XmlException("Entity reference does not start with name char &" + m30311k() + cM28562u, this.f62028e.m28558l());
        }
        int i = 1;
        while (true) {
            int iMo18212h = this.f62028e.mo18212h(i);
            if (iMo18212h < 0 || !m30319v((char) iMo18212h)) {
                break;
            }
            i++;
        }
        String string = this.f62028e.mo18210e(offset, offset + i).toString();
        this.f62028e.mo18206a(i);
        return string;
    }

    /* JADX INFO: renamed from: M */
    public final void m30298M() throws XmlException {
        char cCharAt;
        char cCharAt2;
        char cCharAt3;
        m30314m0("<?");
        l1c l1cVar = this.f62028e;
        l1cVar.mo18216q();
        if (!sep.m35268d(this.f62028e.readChar())) {
            m30304g("NCName must start with a letter or underscore: '" + this.f62028e.m28562u() + '\'');
        }
        int iPeek = this.f62028e.peek();
        while (iPeek >= 0 && m30319v((char) iPeek)) {
            this.f62028e.mo18206a(1);
            iPeek = this.f62028e.peek();
        }
        this.f62028e.mo28559o("?>");
        CharSequence charSequenceMo18217r = l1cVar.mo18217r();
        int length = charSequenceMo18217r.length();
        if ((length == 3 || (length >= 4 && s7v.m35164a(charSequenceMo18217r.charAt(3)))) && (((cCharAt = charSequenceMo18217r.charAt(0)) == 'x' || cCharAt == 'X') && (((cCharAt2 = charSequenceMo18217r.charAt(1)) == 'm' || cCharAt2 == 'M') && ((cCharAt3 = charSequenceMo18217r.charAt(2)) == 'l' || cCharAt3 == 'L')))) {
            m30304g("Processing instructions must not have '[xX][mM][lL]' as name");
        }
        this.f62025B = charSequenceMo18217r;
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: M2 */
    public final List mo66M2() {
        wlg wlgVar = this.f62030g;
        int i = wlgVar.f95043e;
        int i2 = i == 0 ? 0 : (wlgVar.f95042d[i - 1] * 2) >> 1;
        int i3 = ((wlgVar.f95042d[i] * 2) >> 1) - i2;
        ArrayList arrayList = new ArrayList(i3);
        for (int i4 = 0; i4 < i3; i4++) {
            int i5 = i2 + i4;
            arrayList.add(new c5v(wlgVar.m38217e(i5), wlgVar.m38215c(i5)));
        }
        return arrayList;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x021f  */
    /* JADX WARN: Code duplicated, block: B:107:0x0242  */
    /* JADX WARN: Code duplicated, block: B:109:0x0250  */
    /* JADX WARN: Code duplicated, block: B:116:0x026e  */
    /* JADX WARN: Code duplicated, block: B:119:0x0274  */
    /* JADX WARN: Code duplicated, block: B:124:0x0281  */
    /* JADX WARN: Code duplicated, block: B:127:0x0299  */
    /* JADX WARN: Code duplicated, block: B:128:0x02bd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:129:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:131:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:133:0x02f8  */
    /* JADX WARN: Code duplicated, block: B:137:0x0307  */
    /* JADX WARN: Code duplicated, block: B:138:0x0315  */
    /* JADX WARN: Code duplicated, block: B:140:0x0323  */
    /* JADX WARN: Code duplicated, block: B:141:0x0325  */
    /* JADX WARN: Code duplicated, block: B:144:0x032c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:145:0x032e  */
    /* JADX WARN: Code duplicated, block: B:146:0x0338  */
    /* JADX WARN: Code duplicated, block: B:14:0x0045  */
    /* JADX WARN: Code duplicated, block: B:152:0x0355 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:186:0x026c A[EDGE_INSN: B:186:0x026c->B:115:0x026c BREAK  A[LOOP:3: B:101:0x0219->B:191:0x0219], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:189:0x0231 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:18:0x005a  */
    /* JADX WARN: Code duplicated, block: B:194:0x0305 A[EDGE_INSN: B:194:0x0305->B:136:0x0305 BREAK  A[LOOP:4: B:117:0x0270->B:197:0x0270], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:195:0x0302 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:196:0x027c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:99:0x020d  */
    /* JADX WARN: Instruction removed from duplicated block: B:127:0x0299, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:131:0x02c5, please report this as an issue */
    /* JADX INFO: renamed from: S */
    public final void m30299S(boolean z) throws XmlException {
        String string;
        String string2;
        int i;
        int iPeek;
        wlg wlgVar;
        int i2;
        mzc mzcVar;
        String[] strArr;
        int i3;
        boolean z2;
        int i4;
        String str;
        String str2;
        String strM38216d;
        int i5;
        int i6;
        int i7;
        String strM30307i;
        String strM30316p;
        String strM38216d2;
        String strM30307i2;
        String strM30316p2;
        String string3;
        String string4;
        String str3 = null;
        this.f62025B = null;
        char c = AbstractJsonLexerKt.COLON;
        int i8 = 0;
        if (!z) {
            string = m30296G().toString();
            if (this.f62028e.m28555g(0, AbstractJsonLexerKt.COLON)) {
                this.f62028e.mo18215n();
                string2 = m30296G().toString();
            }
            i = this.f62045v;
            if (i > 0) {
                ArraysKt.fill(this.f62046w, (Object) null, 0, i * 4);
            }
            this.f62045v = 0;
            while (true) {
                m30317r0();
                iPeek = this.f62028e.peek();
                if (iPeek != -1) {
                    m30304g("Unexpected EOF");
                    return;
                }
                if (iPeek == 13 && iPeek != 32) {
                    if (iPeek == 47) {
                        if (z) {
                            m30304g("/ found to close xml declaration");
                        }
                        this.f62033j = true;
                        m30313l0('/');
                        if (s7v.m35164a((char) this.f62028e.peek())) {
                            m30304g("ERR: Whitespace between empty content tag closing elements");
                            while (s7v.m35164a((char) this.f62028e.peek())) {
                                this.f62028e.read();
                            }
                        }
                        m30313l0(Typography.greater);
                        break;
                    }
                    if (iPeek != 9 && iPeek != 10) {
                        if (iPeek == 62) {
                            if (z) {
                                m30304g("xml declaration must be closed by '?>', not '>'");
                            }
                            m30313l0(Typography.greater);
                            break;
                        }
                        if (iPeek == 63) {
                            if (!z) {
                                m30304g("? found outside of xml declaration");
                            }
                            m30313l0('?');
                            m30313l0(Typography.greater);
                            return;
                        }
                        char c2 = (char) iPeek;
                        if (sep.m35268d(c2)) {
                            this.f62025B = str3;
                            String string5 = m30296G().toString();
                            if (this.f62028e.m28555g(i8, c)) {
                                this.f62028e.mo18215n();
                                string3 = m30296G().toString();
                            } else {
                                string3 = string5;
                                string5 = str3;
                            }
                            if (string3.length() == 0) {
                                m30304g("attr name expected");
                                break;
                            }
                            m30317r0();
                            if (this.f62028e.peek() != 61) {
                                String strM25830a = izc.m25830a(string5, string3);
                                StringBuilder sbM33544A = pxh.m33544A("Attr.value missing in ", strM25830a, " '='. Found: ");
                                sbM33544A.append((char) this.f62028e.peek());
                                m30304g(sbM33544A.toString());
                                m30303f(string5, string3, strM25830a);
                            } else {
                                m30313l0('=');
                                m30317r0();
                                char cM28562u = this.f62028e.m28562u();
                                if (cM28562u == '\"' || cM28562u == '\'') {
                                    this.f62028e.mo18215n();
                                    l1c l1cVar = this.f62028e;
                                    l1cVar.mo18216q();
                                    while (true) {
                                        char cM28562u2 = this.f62028e.m28562u();
                                        if (cM28562u2 == '&') {
                                            m30306h0(true);
                                        } else if (cM28562u2 == '\t' || cM28562u2 == '\n') {
                                            this.f62028e.mo18208c();
                                            this.f62028e.mo18218t(' ');
                                            this.f62028e.mo18215n();
                                            this.f62028e.mo18219v();
                                        } else if (cM28562u2 == cM28562u) {
                                            break;
                                        } else {
                                            this.f62028e.mo18215n();
                                        }
                                    }
                                    string4 = l1cVar.mo18217r().toString();
                                    m30313l0(cM28562u);
                                } else {
                                    m30304g("attr value delimiter missing!");
                                    l1c l1cVar2 = this.f62028e;
                                    l1cVar2.mo18216q();
                                    while (true) {
                                        char cM28562u3 = this.f62028e.m28562u();
                                        if (cM28562u3 == '&') {
                                            m30306h0(true);
                                        } else if (cM28562u3 == '>' || cM28562u3 == '\t' || cM28562u3 == '\n' || cM28562u3 == '\r' || cM28562u3 == ' ' || (cM28562u3 == '/' && this.f62028e.m28555g(1, Typography.greater))) {
                                            break;
                                        } else {
                                            this.f62028e.mo18215n();
                                        }
                                    }
                                    string4 = l1cVar2.mo18217r().toString();
                                }
                                m30303f(string5, string3, string4);
                            }
                            c = AbstractJsonLexerKt.COLON;
                            i8 = 0;
                        } else {
                            m30304g("unexpected character in tag name(" + izc.m25830a(string, string2) + "): '" + c2 + '\'');
                            m30313l0(c2);
                        }
                        str3 = str3;
                        c = AbstractJsonLexerKt.COLON;
                        i8 = 0;
                    }
                }
                String str4 = str3;
                this.f62028e.read();
                str3 = str4;
                c = AbstractJsonLexerKt.COLON;
            }
            wlgVar = this.f62030g;
            int i9 = wlgVar.f95043e;
            wlgVar.m38220l();
            i2 = wlgVar.f95043e * 3;
            mzcVar = this.f62047x.f46492a;
            strArr = mzcVar.f62048y;
            if (strArr.length < i2) {
                mzcVar.f62048y = (String[]) Arrays.copyOf(strArr, i2 + 12);
            }
            i3 = 0;
            z2 = false;
            while (true) {
                i4 = this.f62045v;
                str = "";
                if (i3 < i4) {
                    break;
                }
                i3++;
                strM30307i2 = m30307i(i3);
                strM30316p2 = m30316p(i3);
                if (Intrinsics.areEqual(strM30316p2, "xmlns")) {
                    wlgVar.m38213a(strM30307i2, m30318s(i3));
                    if (Intrinsics.areEqual(m30318s(i3), "")) {
                        m30304g("illegal empty namespace");
                    }
                    this.f62046w[(i3 * 4) + 2] = str3;
                } else if (strM30316p2 == null || !Intrinsics.areEqual(strM30307i2, "xmlns")) {
                    z2 = true;
                } else {
                    wlgVar.m38213a("", m30318s(i3));
                    this.f62046w[(i3 * 4) + 2] = str3;
                }
            }
            if (z2) {
                i5 = 0;
                i6 = 0;
                while (true) {
                    i7 = this.f62045v;
                    if (i6 < i7) {
                        break;
                    }
                    i6++;
                    strM30307i = m30307i(i6);
                    if (strM30307i != null) {
                        int i10 = i5 + 1;
                        if (i6 != i5) {
                            String[] strArr2 = this.f62046w;
                            int i11 = i6 * 4;
                            ArraysKt___ArraysJvmKt.copyInto(strArr2, strArr2, (i5 * 4) + 1, i11 + 1, i11 + 4);
                        }
                        strM30316p = m30316p(i6);
                        if (Intrinsics.areEqual(strM30316p, "")) {
                            m30304g("illegal attribute name: " + izc.m25830a(strM30316p, strM30307i) + " at " + this);
                            this.f62046w[i5 * 4] = "";
                        } else if (strM30316p != null) {
                            strM38216d2 = wlgVar.m38216d(strM30316p);
                            if (strM38216d2 == null) {
                                int i12 = wlgVar.f95043e - 1;
                                String[] strArr3 = this.f62048y;
                                int i13 = i12 * 3;
                                strArr3[i13 + 2] = string2;
                                strArr3[i13 + 1] = string;
                                strArr3[i13] = "<not yet set>";
                                m30304g("Undefined Prefix: " + strM30316p + " in " + this);
                            }
                            this.f62046w[i5 * 4] = strM38216d2;
                        } else {
                            this.f62046w[i5 * 4] = "";
                        }
                        i5 = i10;
                    }
                }
                if (i6 != i5) {
                    ArraysKt.fill(this.f62046w, str3, i5 * 4, i7 * 4);
                    this.f62045v = i5;
                }
            } else {
                ArraysKt.fill(this.f62046w, str3, 0, i4 * 4);
                this.f62045v = 0;
            }
            if (string == null) {
                str2 = "";
            } else {
                str2 = string;
            }
            strM38216d = wlgVar.m38216d(str2);
            if (strM38216d == null) {
                str = strM38216d;
            } else if (string != null) {
                m30304g("undefined prefix: ".concat(string));
            }
            int i14 = wlgVar.f95043e - 1;
            String[] strArr4 = this.f62048y;
            int i15 = i14 * 3;
            strArr4[i15 + 1] = string;
            strArr4[i15 + 2] = string2;
            strArr4[i15] = str;
        }
        string = "xml";
        m30314m0("xml");
        if (m30319v(this.f62028e.m28562u())) {
            khv.m27192x("XML declarations must be prefixed with '<?xml' and must be followed by a non-name-char");
            return;
        }
        string2 = string;
        string = null;
        i = this.f62045v;
        if (i > 0) {
            ArraysKt.fill(this.f62046w, (Object) null, 0, i * 4);
        }
        this.f62045v = 0;
        while (true) {
            m30317r0();
            iPeek = this.f62028e.peek();
            if (iPeek != -1) {
                m30304g("Unexpected EOF");
                return;
            }
            if (iPeek == 13) {
            }
            String str5 = str3;
            this.f62028e.read();
            str3 = str5;
            c = AbstractJsonLexerKt.COLON;
        }
        wlgVar = this.f62030g;
        int i16 = wlgVar.f95043e;
        wlgVar.m38220l();
        i2 = wlgVar.f95043e * 3;
        mzcVar = this.f62047x.f46492a;
        strArr = mzcVar.f62048y;
        if (strArr.length < i2) {
            mzcVar.f62048y = (String[]) Arrays.copyOf(strArr, i2 + 12);
        }
        i3 = 0;
        z2 = false;
        while (true) {
            i4 = this.f62045v;
            str = "";
            if (i3 < i4) {
                break;
                break;
            }
            i3++;
            strM30307i2 = m30307i(i3);
            strM30316p2 = m30316p(i3);
            if (Intrinsics.areEqual(strM30316p2, "xmlns")) {
                wlgVar.m38213a(strM30307i2, m30318s(i3));
                if (Intrinsics.areEqual(m30318s(i3), "")) {
                    m30304g("illegal empty namespace");
                }
                this.f62046w[(i3 * 4) + 2] = str3;
            } else {
                if (strM30316p2 == null) {
                }
                z2 = true;
            }
        }
        if (z2) {
            i5 = 0;
            i6 = 0;
            while (true) {
                i7 = this.f62045v;
                if (i6 < i7) {
                    break;
                    break;
                }
                i6++;
                strM30307i = m30307i(i6);
                if (strM30307i != null) {
                    int i17 = i5 + 1;
                    if (i6 != i5) {
                        String[] strArr5 = this.f62046w;
                        int i18 = i6 * 4;
                        ArraysKt___ArraysJvmKt.copyInto(strArr5, strArr5, (i5 * 4) + 1, i18 + 1, i18 + 4);
                    }
                    strM30316p = m30316p(i6);
                    if (Intrinsics.areEqual(strM30316p, "")) {
                        m30304g("illegal attribute name: " + izc.m25830a(strM30316p, strM30307i) + " at " + this);
                        this.f62046w[i5 * 4] = "";
                    } else if (strM30316p != null) {
                        strM38216d2 = wlgVar.m38216d(strM30316p);
                        if (strM38216d2 == null) {
                            int i19 = wlgVar.f95043e - 1;
                            String[] strArr6 = this.f62048y;
                            int i110 = i19 * 3;
                            strArr6[i110 + 2] = string2;
                            strArr6[i110 + 1] = string;
                            strArr6[i110] = "<not yet set>";
                            m30304g("Undefined Prefix: " + strM30316p + " in " + this);
                        }
                        this.f62046w[i5 * 4] = strM38216d2;
                    } else {
                        this.f62046w[i5 * 4] = "";
                    }
                    i5 = i17;
                }
            }
            if (i6 != i5) {
                ArraysKt.fill(this.f62046w, str3, i5 * 4, i7 * 4);
                this.f62045v = i5;
            }
        } else {
            ArraysKt.fill(this.f62046w, str3, 0, i4 * 4);
            this.f62045v = 0;
        }
        if (string == null) {
            str2 = "";
        } else {
            str2 = string;
        }
        strM38216d = wlgVar.m38216d(str2);
        if (strM38216d == null) {
            str = strM38216d;
        } else if (string != null) {
            m30304g("undefined prefix: ".concat(string));
        }
        int i111 = wlgVar.f95043e - 1;
        String[] strArr7 = this.f62048y;
        int i112 = i111 * 3;
        strArr7[i112 + 1] = string;
        strArr7[i112 + 2] = string2;
        strArr7[i112] = str;
    }

    /* JADX INFO: renamed from: U */
    public final CharSequence m30300U() throws XmlException {
        char c = this.f62028e.readChar();
        if (c == '\"') {
            l1c l1cVar = this.f62028e;
            l1cVar.mo18216q();
            this.f62028e.mo28561s('\"');
            return l1cVar.mo18217r();
        }
        if (c != '\'') {
            m30304g("Quoted text must start with a single or double quote. Found: " + c);
            return "";
        }
        l1c l1cVar2 = this.f62028e;
        l1cVar2.mo18216q();
        this.f62028e.mo28561s('\'');
        return l1cVar2.mo18217r();
    }

    /* JADX INFO: renamed from: V */
    public final void m30301V(EventType eventType) throws XmlException {
        switch (lzc.f59162a[eventType.ordinal()]) {
            case 1:
                l1c l1cVar = this.f62028e;
                l1cVar.mo18216q();
                m30310j0();
                this.f62025B = l1cVar.mo18217r();
                if (!this.f62029f) {
                    m30304g("Non-whitespace text where not expected: '" + getText() + '\'');
                } else {
                    this.f62032i = EventType.IGNORABLE_WHITESPACE;
                }
                break;
            case 2:
            case 8:
            case 9:
                khv.m27178j("Comments/WS are always allowed - they may start the document tough");
                break;
            case 3:
                m30304g("CData sections are not supported outside of the document body");
                m30314m0("<![CDATA[");
                l1c l1cVar2 = this.f62028e;
                l1cVar2.mo18216q();
                this.f62028e.mo28559o("]]>");
                this.f62025B = l1cVar2.mo18217r();
                break;
            case 4:
                m30304g("Entity reference outside document body");
                l1c l1cVar3 = this.f62028e;
                l1cVar3.mo18216q();
                m30306h0(this.f62027d);
                this.f62025B = l1cVar3.mo18217r();
                break;
            case 5:
                m30304g("Unexpected start tag after document body");
                m30299S(false);
                break;
            case 6:
                m30304g("Unexpected end tag outside of body");
                m30295F();
                break;
            case 7:
                m30304g("Unexpected START_DOCUMENT in state " + this.f62049z);
                m30299S(true);
                break;
            case 10:
                khv.m27178j("Processing instructions are always allowed");
                break;
            case 11:
                m30304g("Document declarations are not supported outside the preamble");
                m30294C();
                break;
            case 12:
                m30304g("End of document before end of document element");
                break;
            default:
                khv.m27169a();
                break;
        }
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: W3 */
    public final t6v mo67W3() {
        return this.f62028e.m28558l();
    }

    /* JADX INFO: renamed from: X */
    public final EventType m30302X() {
        int iPeek = this.f62028e.peek();
        if (iPeek == -1) {
            return EventType.END_DOCUMENT;
        }
        if (iPeek == 38) {
            return EventType.ENTITY_REF;
        }
        if (iPeek != 60) {
            return EventType.TEXT;
        }
        int iMo18212h = this.f62028e.mo18212h(1);
        if (iMo18212h == 33) {
            int iMo18212h2 = this.f62028e.mo18212h(2);
            if (iMo18212h2 != 45) {
                return iMo18212h2 != 91 ? EventType.DOCDECL : EventType.CDSECT;
            }
            return EventType.COMMENT;
        }
        if (iMo18212h == 47) {
            return EventType.END_ELEMENT;
        }
        if (iMo18212h != 63) {
            return EventType.START_ELEMENT;
        }
        if (this.f62028e.mo18214m(2, "xml")) {
            int iMo18212h3 = this.f62028e.mo18212h(5);
            boolean[] zArr = sep.f82815a;
            if (iMo18212h3 == 247 || iMo18212h3 == 894 || (iMo18212h3 != 58 && ((65 > iMo18212h3 || iMo18212h3 >= 91) && iMo18212h3 != 95 && iMo18212h3 != 45 && iMo18212h3 != 46 && ((97 > iMo18212h3 || iMo18212h3 >= 123) && ((48 > iMo18212h3 || iMo18212h3 >= 58) && iMo18212h3 != 183 && ((192 > iMo18212h3 || iMo18212h3 >= 215) && ((216 > iMo18212h3 || iMo18212h3 >= 8192) && iMo18212h3 != 8204 && iMo18212h3 != 8205 && iMo18212h3 != 8255 && iMo18212h3 != 8256 && ((8304 > iMo18212h3 || iMo18212h3 >= 8592) && ((11264 > iMo18212h3 || iMo18212h3 >= 12272) && ((12289 > iMo18212h3 || iMo18212h3 >= 55296) && ((63744 > iMo18212h3 || iMo18212h3 >= 64976) && ((65008 > iMo18212h3 || iMo18212h3 >= 65534) && (65536 > iMo18212h3 || iMo18212h3 >= 983040))))))))))))) {
                return EventType.START_DOCUMENT;
            }
        }
        return EventType.PROCESSING_INSTRUCTION;
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: b0 */
    public final Boolean mo68b0() {
        return this.f62037n;
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: c0 */
    public final boolean mo69c0() {
        EventType eventType = this.f62032i;
        if ((eventType == null ? -1 : lzc.f59162a[eventType.ordinal()]) == 4) {
            return !this.f62034k;
        }
        guv.m21655B("isKnownEntity is only relevant for entities");
        return false;
    }

    @Override // p000.v6v, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: e1 */
    public final String mo70e1() {
        if (getEventType() == EventType.PROCESSING_INSTRUCTION) {
            return StringsKt__StringsKt.substringBefore$default(m30311k(), ' ', (String) null, 2, (Object) null);
        }
        guv.m21655B("Check failed.");
        return null;
    }

    /* JADX INFO: renamed from: f */
    public final void m30303f(String str, String str2, String str3) {
        int i = this.f62045v + 1;
        this.f62045v = i;
        int i2 = i * 4;
        String[] strArr = this.f62046w;
        if (strArr.length < i2) {
            strArr = (String[]) Arrays.copyOf(strArr, i2 + 16);
            this.f62046w = strArr;
        }
        strArr[i2 - 4] = null;
        strArr[i2 - 3] = str;
        strArr[i2 - 2] = str2;
        strArr[i2 - 1] = str3;
    }

    /* JADX INFO: renamed from: g */
    public final void m30304g(String str) throws XmlException {
        if (!this.f62026c) {
            m30305h(str);
            throw null;
        }
        if (this.f62024A == null) {
            this.f62024A = pxh.m33563p("ERR: ", str);
        }
    }

    @Override // p000.v6v
    public final int getAttributeCount() {
        return this.f62045v;
    }

    @Override // p000.v6v
    public final String getAttributeNamespace(int i) {
        return m30309j(i);
    }

    @Override // p000.v6v
    public final String getAttributePrefix(int i) {
        String strM30316p = m30316p(i);
        return strM30316p == null ? "" : strM30316p;
    }

    @Override // p000.v6v
    public final String getAttributeValue(int i) {
        return m30318s(i);
    }

    @Override // p000.v6v
    public final String getAttributeValue(String str, String str2) {
        int i = this.f62045v;
        for (int i2 = 0; i2 < i; i2++) {
            if (Intrinsics.areEqual(m30307i(i2), str2) && (str == null || Intrinsics.areEqual(m30309j(i2), str))) {
                return m30318s(i2);
            }
        }
        return null;
    }

    @Override // p000.v6v
    public final int getDepth() {
        return this.f62030g.f95043e;
    }

    @Override // p000.v6v
    public final String getEncoding() {
        return this.f62038o;
    }

    @Override // p000.v6v
    public final EventType getEventType() {
        EventType eventType = this.f62032i;
        int i = eventType == null ? -1 : lzc.f59162a[eventType.ordinal()];
        if (i != -1) {
            return (i == 4 && this.f62027d) ? EventType.TEXT : eventType;
        }
        guv.m21655B("Not yet started");
        return null;
    }

    @Override // p000.v6v
    public final String getLocalName() throws XmlException {
        EventType eventType = this.f62032i;
        int i = eventType == null ? -1 : lzc.f59162a[eventType.ordinal()];
        if (i == 4 && !this.f62027d) {
            String str = this.f62035l;
            if (str != null) {
                return str;
            }
            throw new XmlException("Missing entity name", (t6v) null);
        }
        if (i != 5 && i != 6) {
            vtc.m37582B(this.f62032i, "Local name not accessible outside of element tags: ");
            return null;
        }
        int i2 = this.f62030g.f95043e;
        int i3 = i2 - 1;
        mzc mzcVar = this.f62047x.f46492a;
        if (i3 >= i2) {
            guv.m21654A();
            return null;
        }
        String str2 = this.f62048y[(i3 * 3) + 2];
        if (str2 != null) {
            return str2;
        }
        throw new XmlException("Missing local name", (t6v) null);
    }

    @Override // p000.v6v
    public final wqc getNamespaceContext() {
        return this.f62030g.f95044f;
    }

    @Override // p000.v6v
    public final String getNamespaceURI() throws XmlException {
        EventType eventType = this.f62032i;
        int i = eventType == null ? -1 : lzc.f59162a[eventType.ordinal()];
        if (i != 5 && i != 6) {
            guv.m21655B("Local name not accessible outside of element tags");
            return null;
        }
        int i2 = this.f62030g.f95043e;
        int i3 = i2 - 1;
        mzc mzcVar = this.f62047x.f46492a;
        if (i3 >= i2) {
            guv.m21654A();
            return null;
        }
        String str = this.f62048y[i3 * 3];
        if (str != null) {
            return str;
        }
        throw new XmlException("Missing namespace", this.f62028e.m28558l());
    }

    @Override // p000.v6v
    public final String getPrefix() {
        EventType eventType = this.f62032i;
        int i = eventType == null ? -1 : lzc.f59162a[eventType.ordinal()];
        if (i != 5 && i != 6) {
            guv.m21655B("Local name not accessible outside of element tags");
            return null;
        }
        int i2 = this.f62030g.f95043e - 1;
        mzc mzcVar = this.f62047x.f46492a;
        String strM30315o = m30315o(i2);
        return strM30315o == null ? "" : strM30315o;
    }

    @Override // p000.v6v
    public final String getText() throws XmlException {
        if (getEventType().isTextElement()) {
            return m30311k();
        }
        vtc.m37607w(getEventType(), "The element is not text, it is: ");
        return null;
    }

    @Override // p000.v6v
    public final String getVersion() {
        return this.f62036m;
    }

    /* JADX INFO: renamed from: h */
    public final void m30305h(String str) throws XmlException {
        if (str.length() >= 100) {
            str = StringsKt.take(str, 100).concat("\n");
        }
        XmlException xmlException = new XmlException(str);
        xmlException.f63590c = this.f62028e.m28558l();
        throw xmlException;
    }

    /* JADX WARN: Code duplicated, block: B:55:0x0111  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX INFO: renamed from: h0 */
    public final void m30306h0(boolean z) throws XmlException {
        v4v v4vVar;
        boolean z2;
        this.f62028e.mo18208c();
        m30313l0(Typography.amp);
        int iM35265a = 0;
        if (this.f62028e.m28555g(0, AheadFetches.SUFFIX)) {
            m30313l0(AheadFetches.SUFFIX);
            char c = this.f62028e.readChar();
            if (c == 'x') {
                z2 = true;
            } else if ('0' > c || c >= ':') {
                m30304g("Unexpected character in character entity: '" + c + '\'');
                this.f62028e.mo18209d("&#");
                this.f62028e.mo18218t(c);
                this.f62028e.mo18208c();
            } else {
                iM35265a = sep.m35265a(c, false, 0);
                z2 = false;
            }
            while (true) {
                char c2 = this.f62028e.readChar();
                if (c2 == ';') {
                    this.f62028e.m28557j(iM35265a);
                    break;
                }
                if ('0' <= c2 && c2 < ':') {
                    iM35265a = sep.m35265a(c2, z2, iM35265a);
                } else if ('a' <= c2 && c2 < 'g' && z2) {
                    iM35265a = sep.m35265a(c2, true, iM35265a);
                } else {
                    if ('A' > c2 || c2 >= 'G' || !z2) {
                        m30304g("Unexpected character in character entity: '" + c2 + '\'');
                        this.f62028e.mo18218t(Typography.amp);
                        this.f62028e.mo18219v();
                        break;
                    }
                    iM35265a = sep.m35265a(c2, true, iM35265a);
                }
            }
        } else {
            String string = m30297K().toString();
            m30313l0(';');
            if (this.f62032i == EventType.ENTITY_REF) {
                this.f62035l = string;
            }
            in8 in8Var = this.f62031h;
            in8Var.getClass();
            int length = string.length();
            if (length != 2) {
                if (length != 3) {
                    if (length != 4) {
                        v4vVar = null;
                    } else if (Intrinsics.areEqual(string, "apos")) {
                        v4vVar = kv6.f55831d;
                    } else if (Intrinsics.areEqual(string, "quot")) {
                        v4vVar = kv6.f55832e;
                    } else {
                        v4vVar = null;
                    }
                } else if (Intrinsics.areEqual(string, "amp")) {
                    v4vVar = kv6.f55830c;
                } else {
                    v4vVar = null;
                }
            } else if (Intrinsics.areEqual(string, "gt")) {
                v4vVar = kv6.f55829b;
            } else if (Intrinsics.areEqual(string, "lt")) {
                v4vVar = kv6.f55828a;
            } else {
                v4vVar = null;
            }
            if (v4vVar == null) {
                v4vVar = (v4v) in8Var.f38625a.get(string);
            }
            this.f62034k = v4vVar == null;
            if (v4vVar != null) {
                boolean zMo26691b = v4vVar.mo26691b();
                l1c l1cVar = this.f62028e;
                if (zMo26691b) {
                    l1cVar.mo18209d(v4vVar.mo26690a());
                } else {
                    y9c y9cVar = l1cVar instanceof y9c ? (y9c) l1cVar : null;
                    if (y9cVar == null) {
                        y9cVar = new y9c(l1cVar);
                        this.f62028e = y9cVar;
                    }
                    y9cVar.m39488w(v4vVar.f91004a, string);
                }
            } else if (z) {
                m30305h("Unknown entity \"&" + string + ";\" in entity expanding mode");
                throw null;
            }
        }
        this.f62028e.mo18219v();
    }

    @Override // p000.v6v, java.util.Iterator
    public final boolean hasNext() {
        return this.f62032i != EventType.END_DOCUMENT;
    }

    /* JADX INFO: renamed from: i */
    public final String m30307i(int i) {
        if (i < this.f62045v) {
            return this.f62046w[(i * 4) + 2];
        }
        guv.m21654A();
        return null;
    }

    /* JADX INFO: renamed from: i0 */
    public final boolean m30308i0() {
        String str = this.f62024A;
        if (str == null) {
            return false;
        }
        this.f62025B = "At: " + this.f62028e.m28558l() + " - " + str;
        this.f62024A = null;
        this.f62032i = EventType.COMMENT;
        return true;
    }

    /* JADX INFO: renamed from: j */
    public final String m30309j(int i) {
        if (i < this.f62045v) {
            return this.f62046w[i * 4];
        }
        guv.m21654A();
        return null;
    }

    /* JADX INFO: renamed from: j0 */
    public final void m30310j0() throws XmlException {
        this.f62029f = true;
        int iPeek = this.f62028e.peek();
        while (iPeek >= 0) {
            if (!s7v.m35164a((char) iPeek)) {
                if (iPeek == 60) {
                    return;
                }
                m30312k0(this.f62027d);
                return;
            }
            this.f62028e.mo18215n();
            iPeek = this.f62028e.peek();
        }
    }

    /* JADX INFO: renamed from: k */
    public final String m30311k() throws XmlException {
        CharSequence charSequence = this.f62025B;
        if (charSequence == null) {
            throw new XmlException("Missing text when attempting to retrieve it", this.f62028e.m28558l());
        }
        if (charSequence instanceof String) {
            return (String) charSequence;
        }
        String string = charSequence.toString();
        this.f62025B = string;
        return string;
    }

    /* JADX INFO: renamed from: k0 */
    public final void m30312k0(boolean z) throws XmlException {
        this.f62029f = false;
        while (true) {
            char cM28562u = this.f62028e.m28562u();
            if (cM28562u == '<') {
                return;
            }
            if (cM28562u != '&') {
                this.f62028e.mo18215n();
            } else if (!z) {
                return;
            } else {
                m30306h0(z);
            }
        }
    }

    /* JADX INFO: renamed from: l0 */
    public final void m30313l0(char c) throws XmlException {
        int i = this.f62028e.read();
        if (i != c) {
            m30304g("expected: '" + c + "' actual: '" + ((char) i) + '\'');
        }
    }

    /* JADX INFO: renamed from: m0 */
    public final void m30314m0(String str) throws XmlException {
        int length = str.length();
        for (int i = 0; i < length; i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt != this.f62028e.read()) {
                m30304g("Found unexpected character '" + cCharAt + "' while parsing '" + str + "' at " + this.f62028e.m28558l());
            }
        }
    }

    @Override // java.util.Iterator
    public final EventType next() throws XmlException {
        this.f62042s = this.f62028e.getOffset();
        this.f62043t = this.f62028e.mo18207b();
        this.f62044u = this.f62028e.mo18211f();
        this.f62029f = true;
        this.f62025B = null;
        int iOrdinal = this.f62049z.ordinal();
        int i = 2;
        if (iOrdinal == 0) {
            EventType eventTypeM30302X = m30302X();
            EventType eventType = EventType.START_DOCUMENT;
            if (eventTypeM30302X == eventType) {
                m30314m0("<?");
                m30299S(true);
                if (this.f62045v < 1 || !Intrinsics.areEqual("version", m30307i(0))) {
                    m30304g("version expected");
                }
                this.f62036m = m30318s(0);
                if (1 >= this.f62045v || !Intrinsics.areEqual("encoding", m30307i(1))) {
                    i = 1;
                } else {
                    this.f62038o = m30318s(1);
                }
                if (i < this.f62045v && Intrinsics.areEqual("standalone", m30307i(i))) {
                    String strM30318s = m30318s(i);
                    if (Intrinsics.areEqual(strM30318s, "yes")) {
                        this.f62037n = Boolean.TRUE;
                    } else if (Intrinsics.areEqual(strM30318s, "no")) {
                        this.f62037n = Boolean.FALSE;
                    } else {
                        m30304g("illegal standalone value: " + strM30318s);
                    }
                    i++;
                }
                if (i != this.f62045v) {
                    m30304g("illegal xmldecl");
                }
                this.f62029f = true;
            }
            this.f62032i = eventType;
            this.f62049z = kzc.f56138d;
        } else if (iOrdinal == 1 || iOrdinal == 2) {
            if (!m30308i0()) {
                EventType eventTypeM30302X2 = m30302X();
                this.f62032i = eventTypeM30302X2;
                int i2 = lzc.f59162a[eventTypeM30302X2.ordinal()];
                if (i2 != 5) {
                    switch (i2) {
                        case 9:
                            m30321z();
                            break;
                        case 10:
                            m30298M();
                            break;
                        case 11:
                            m30294C();
                            break;
                        default:
                            m30301V(eventTypeM30302X2);
                            break;
                    }
                } else {
                    this.f62049z = kzc.f56139e;
                    m30313l0(Typography.less);
                    m30299S(false);
                }
            }
        } else if (iOrdinal == 3) {
            m30320x();
        } else if (iOrdinal == 4) {
            EventType eventType2 = this.f62032i;
            EventType eventType3 = EventType.END_ELEMENT;
            if (eventType2 == eventType3) {
                this.f62030g.m38214b();
            }
            if (this.f62033j) {
                this.f62033j = false;
                this.f62032i = eventType3;
            } else if (!m30308i0()) {
                EventType eventTypeM30302X3 = m30302X();
                this.f62032i = eventTypeM30302X3;
                int i3 = lzc.f59162a[eventTypeM30302X3.ordinal()];
                if (i3 == 9) {
                    m30321z();
                } else if (i3 == 10) {
                    m30298M();
                } else if (i3 != 12) {
                    m30301V(eventTypeM30302X3);
                } else {
                    this.f62049z = kzc.f56141g;
                }
            }
        } else {
            if (iOrdinal != 5) {
                khv.m27169a();
                return null;
            }
            m30304g("Reading past end of file");
        }
        l1c l1cVar = this.f62028e;
        if (l1cVar instanceof y9c) {
            y9c y9cVar = (y9c) l1cVar;
            if (y9cVar.f100275b.isEmpty()) {
                this.f62028e = y9cVar.f100274a;
            }
        }
        EventType eventType4 = getEventType();
        return (lzc.f59162a[eventType4.ordinal()] == 4 && this.f62027d) ? EventType.TEXT : eventType4;
    }

    /* JADX INFO: renamed from: o */
    public final String m30315o(int i) {
        if (i < this.f62030g.f95043e) {
            return this.f62048y[(i * 3) + 1];
        }
        guv.m21654A();
        return null;
    }

    /* JADX INFO: renamed from: p */
    public final String m30316p(int i) {
        if (i < this.f62045v) {
            return this.f62046w[(i * 4) + 1];
        }
        guv.m21654A();
        return null;
    }

    /* JADX INFO: renamed from: r0 */
    public final void m30317r0() {
        this.f62028e.mo28560p();
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    /* JADX INFO: renamed from: s */
    public final String m30318s(int i) {
        if (i < this.f62045v) {
            return this.f62046w[(i * 4) + 3];
        }
        guv.m21654A();
        return null;
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: s2 */
    public final String mo71s2(int i) {
        return m30307i(i);
    }

    public final String toString() throws XmlException {
        EventType eventType = this.f62032i;
        if (eventType == null) {
            return "<!--Parsing not started yet-->";
        }
        StringBuilder sb = new StringBuilder("KtXmlReader [");
        sb.append(eventType.name());
        sb.append(' ');
        if (eventType == EventType.START_ELEMENT || eventType == EventType.END_ELEMENT) {
            if (this.f62033j) {
                sb.append("(empty) ");
            }
            sb.append(Typography.less);
            if (eventType == EventType.END_ELEMENT) {
                sb.append('/');
            }
            int i = this.f62030g.f95043e - 1;
            mzc mzcVar = this.f62047x.f46492a;
            if (m30315o(i) != null) {
                sb.append("{" + getNamespaceURI() + AbstractJsonLexerKt.END_OBJ + getPrefix() + AbstractJsonLexerKt.COLON);
            }
            sb.append(getName());
            int i2 = this.f62045v;
            for (int i3 = 0; i3 < i2; i3++) {
                sb.append(' ');
                if (m30309j(i3) != null) {
                    sb.append(AbstractJsonLexerKt.BEGIN_OBJ);
                    sb.append(m30309j(i3));
                    sb.append(AbstractJsonLexerKt.END_OBJ);
                    sb.append(m30316p(i3));
                    sb.append(AbstractJsonLexerKt.COLON);
                }
                sb.append(m30307i(i3) + "='" + m30318s(i3) + '\'');
            }
            sb.append(Typography.greater);
        } else if (eventType != EventType.IGNORABLE_WHITESPACE) {
            if (eventType != EventType.TEXT) {
                sb.append(getText());
            } else if (this.f62029f) {
                sb.append("(whitespace)");
            } else {
                String text = getText();
                if (text.length() > 16) {
                    text = StringsKt.take(text, 16).concat("...");
                }
                sb.append(text);
            }
        }
        if (this.f62028e.getOffset() >= 0) {
            sb.append(this.f62028e.m28558l());
            sb.append(" in ");
        }
        sb.append(this.f62028e.toString());
        sb.append(AbstractJsonLexerKt.END_LIST);
        return sb.toString();
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: u */
    public final boolean mo72u() {
        return this.f62049z != kzc.f56137c;
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: u0 */
    public final t6v mo73u0() {
        return new t6v(this.f62044u, this.f62043t, this.f62042s);
    }

    /* JADX INFO: renamed from: v */
    public final boolean m30319v(char c) {
        return Intrinsics.areEqual(this.f62036m, "1.1") ? sep.m35267c(c) : sep.m35266b(c);
    }

    /* JADX INFO: renamed from: x */
    public final void m30320x() throws XmlException {
        EventType eventType = this.f62032i;
        EventType eventType2 = EventType.END_ELEMENT;
        wlg wlgVar = this.f62030g;
        if (eventType == eventType2) {
            wlgVar.m38214b();
        }
        if (this.f62033j) {
            this.f62033j = false;
            this.f62032i = eventType2;
            if (wlgVar.f95043e == 1) {
                this.f62049z = kzc.f56140f;
                return;
            }
            return;
        }
        if (m30308i0()) {
            return;
        }
        EventType eventType3 = this.f62032i;
        EventType eventTypeM30302X = m30302X();
        this.f62032i = eventTypeM30302X;
        int i = lzc.f59162a[eventTypeM30302X.ordinal()];
        if (i == 9) {
            m30321z();
            return;
        }
        boolean z = this.f62027d;
        if (i == 4) {
            l1c l1cVar = this.f62028e;
            if (!z) {
                l1cVar.mo18216q();
                m30306h0(z);
                this.f62025B = l1cVar.mo18217r();
                return;
            } else {
                l1cVar.mo18216q();
                m30312k0(true);
                this.f62025B = l1cVar.mo18217r();
                if (m30311k().length() == 0) {
                    m30320x();
                    return;
                }
                return;
            }
        }
        if (i == 5) {
            m30313l0(Typography.less);
            m30299S(false);
            return;
        }
        if (i == 6) {
            m30295F();
            if (wlgVar.f95043e == 1) {
                this.f62049z = kzc.f56140f;
                return;
            }
            return;
        }
        if (i != 1) {
            if (i != 3) {
                if (i == 10) {
                    m30298M();
                    return;
                } else {
                    m30301V(eventTypeM30302X);
                    return;
                }
            }
            m30314m0("<![CDATA[");
            l1c l1cVar2 = this.f62028e;
            l1cVar2.mo18216q();
            this.f62028e.mo28559o("]]>");
            this.f62025B = l1cVar2.mo18217r();
            return;
        }
        EventType eventType4 = EventType.ENTITY_REF;
        l1c l1cVar3 = this.f62028e;
        if (eventType3 == eventType4) {
            l1cVar3.mo18216q();
            m30312k0(z);
            this.f62025B = l1cVar3.mo18217r();
        } else {
            l1cVar3.mo18216q();
            m30310j0();
            this.f62025B = l1cVar3.mo18217r();
            if (this.f62029f) {
                this.f62032i = EventType.IGNORABLE_WHITESPACE;
            }
        }
    }

    @Override // p000.v6v
    /* JADX INFO: renamed from: x2 */
    public final String mo75x2() {
        if (getEventType() == EventType.PROCESSING_INSTRUCTION) {
            return StringsKt__StringsKt.substringAfter(m30311k(), ' ', "");
        }
        guv.m21655B("Check failed.");
        return null;
    }

    /* JADX INFO: renamed from: z */
    public final void m30321z() throws XmlException {
        m30314m0("<!--");
        l1c l1cVar = this.f62028e;
        l1cVar.mo18216q();
        this.f62028e.mo28559o("--");
        if (this.f62028e.readChar() != '>') {
            m30304g("XML Comments may not contain inner --, or be terminated by '--->'");
        }
        this.f62025B = l1cVar.mo18217r();
    }
}
