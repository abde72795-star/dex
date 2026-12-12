package p000;

import android.content.Context;
import android.os.Handler;
import android.widget.EditText;
import android.widget.TextView;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.enums.EnumEntries;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: renamed from: ss */
/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class C10894ss implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Ref.BooleanRef f83997c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Ref.ObjectRef f83998d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ EditText f83999e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ EditText f84000f;

    /* JADX INFO: renamed from: g */
    public /* synthetic */ Context f84001g;

    /* JADX INFO: renamed from: h */
    public /* synthetic */ C10913tr f84002h;

    /* JADX INFO: renamed from: i */
    public /* synthetic */ EditText f84003i;

    /* JADX INFO: renamed from: j */
    public /* synthetic */ EditText f84004j;

    /* JADX INFO: renamed from: k */
    public /* synthetic */ Ref.ObjectRef f84005k;

    /* JADX INFO: renamed from: l */
    public /* synthetic */ Handler f84006l;

    /* JADX INFO: renamed from: m */
    public /* synthetic */ wts f84007m;

    /* JADX INFO: renamed from: n */
    public /* synthetic */ Ref.ObjectRef f84008n;

    /* JADX INFO: renamed from: o */
    public /* synthetic */ nts f84009o;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        char c;
        String str;
        String str2;
        String strM20758a;
        EnumEntries enumEntries;
        Ref.BooleanRef booleanRef = this.f83997c;
        Ref.ObjectRef objectRef = this.f83998d;
        EditText editText = this.f83999e;
        EditText editText2 = this.f84000f;
        Context context = this.f84001g;
        C10913tr c10913tr = this.f84002h;
        EditText editText3 = this.f84003i;
        EditText editText4 = this.f84004j;
        Ref.ObjectRef objectRef2 = this.f84005k;
        Handler handler = this.f84006l;
        wts wtsVar = this.f84007m;
        Ref.ObjectRef objectRef3 = this.f84008n;
        nts ntsVar = this.f84009o;
        if (!booleanRef.element) {
            EnumC8121fs enumC8121fs = ((EnumC9708is) objectRef.element).f43063d;
            String string = StringsKt.trim(editText.getText().toString()).toString();
            String string2 = StringsKt.trim(editText2.getText().toString()).toString();
            if (string2.length() <= 0 || StringsKt__StringsJVMKt.startsWith(string2, "https://", true)) {
                EnumC9708is.f43058k.getClass();
                if (StringsKt__StringsKt.contains$default(string2, (CharSequence) "ACCOUNT_ID", false, 2, (Object) null)) {
                    e2s.m18915a(context, lhs.m28974i("Put your Cloudflare account ID in the base URL in place of ACCOUNT_ID."), 1);
                } else {
                    char c2 = 0;
                    String strTrimEnd = StringsKt.trimEnd(StringsKt.trim(string2).toString(), '/');
                    if (strTrimEnd.length() > 0 && ((enumEntries = EnumC8121fs.f30417j) == null || !enumEntries.isEmpty())) {
                        Iterator<E> it = enumEntries.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                c = c2;
                                str = string2;
                                break;
                            }
                            c = c2;
                            EnumC8121fs enumC8121fs2 = (EnumC8121fs) it.next();
                            String str3 = string2;
                            if (enumC8121fs2 != EnumC8121fs.f30410c && StringsKt__StringsJVMKt.equals(enumC8121fs2.m20758a(), strTrimEnd, true)) {
                                str = "";
                                break;
                            }
                            string2 = str3;
                            c2 = c;
                        }
                    } else {
                        c = c2;
                        str = string2;
                        break;
                    }
                    if (string.length() == 0 && StringsKt.isBlank(c10913tr.f86997b)) {
                        e2s.m18915a(context, lhs.m28974i("Paste your API key first."), 1);
                    } else {
                        if (string.length() == 0) {
                            String strM38524a = AbstractC10970ws.m38524a(c10913tr.m36114a());
                            if (StringsKt.isBlank(str)) {
                                strM20758a = enumC8121fs.m20758a();
                                str2 = str;
                            } else {
                                strM20758a = str;
                                str2 = strM20758a;
                            }
                            char[] cArr = new char[1];
                            cArr[c] = '/';
                            boolean zAreEqual = Intrinsics.areEqual(strM38524a, AbstractC10970ws.m38524a(StringsKt.trimEnd(strM20758a, cArr)));
                            if (enumC8121fs != c10913tr.f86996a || !zAreEqual) {
                                e2s.m18915a(context, lhs.m28974i("Paste the API key again - the saved one is for another provider or endpoint."), 1);
                            }
                        } else {
                            str2 = str;
                        }
                        C10913tr c10913tr2 = new C10913tr(enumC8121fs, string, str2, StringsKt.trim(editText3.getText().toString()).toString(), StringsKt.trim(editText4.getText().toString()).toString(), c10913tr.f87001f, 64);
                        booleanRef.element = true;
                        TextView textView = (TextView) objectRef2.element;
                        if (textView != null) {
                            textView.setEnabled(c);
                            textView.setAlpha(0.5f);
                        }
                        RunnableC10286ls runnableC10286ls = new RunnableC10286ls();
                        runnableC10286ls.f58571c = handler;
                        runnableC10286ls.f58572d = wtsVar;
                        runnableC10286ls.f58573e = c10913tr2;
                        runnableC10286ls.f58574f = booleanRef;
                        runnableC10286ls.f58575g = objectRef2;
                        runnableC10286ls.f58576h = context;
                        runnableC10286ls.f58577i = objectRef3;
                        runnableC10286ls.f58578j = ntsVar;
                        new Thread(runnableC10286ls, "ascent-ai-key-save").start();
                    }
                }
            } else {
                e2s.m18915a(context, lhs.m28974i("The endpoint must start with https:// - your API key travels on it."), 1);
            }
        }
        return Unit.INSTANCE;
    }
}
