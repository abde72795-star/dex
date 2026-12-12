package p000;

import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.ResultKt;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.collections.CollectionsKt___CollectionsKt;
import kotlin.coroutines.Continuation;
import kotlin.coroutines.intrinsics.IntrinsicsKt;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.functions.Function2;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsJVMKt;
import kotlin.text.StringsKt__StringsKt;
import kotlinx.coroutines.CoroutineScope;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final class fw3 extends SuspendLambda implements Function2 {

    /* JADX INFO: renamed from: r */
    public final /* synthetic */ String f30813r;

    /* JADX INFO: renamed from: s */
    public final /* synthetic */ Map f30814s;

    /* JADX INFO: renamed from: t */
    public final /* synthetic */ iw3 f30815t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fw3(String str, Map map, iw3 iw3Var, Continuation continuation) {
        super(2, continuation);
        this.f30813r = str;
        this.f30814s = map;
        this.f30815t = iw3Var;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Continuation create(Object obj, Continuation continuation) {
        return new fw3(this.f30813r, this.f30814s, this.f30815t, continuation);
    }

    @Override // kotlin.jvm.functions.Function2
    public final Object invoke(Object obj, Object obj2) {
        return ((fw3) create((CoroutineScope) obj, (Continuation) obj2)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) throws IOException {
        IntrinsicsKt.m27512b();
        ResultKt.throwOnFailure(obj);
        String strReplace$default = StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(dw3.m18782b(this.f30813r, this.f30814s, new File(this.f30815t.f43382e.getFilesDir(), "rm-captions"), new cw3((byte) 1)), "\r\n", "\n", false, 4, (Object) null), '\r', '\n', false, 4, (Object) null);
        ArrayList arrayList = new ArrayList();
        Iterator<String> it = new Regex("\n{2,}").split(strReplace$default, 0).iterator();
        while (it.hasNext()) {
            List<String> listLines = StringsKt.lines(StringsKt.trim(it.next()).toString());
            Iterator<String> it2 = listLines.iterator();
            int i = 0;
            while (true) {
                if (!it2.hasNext()) {
                    i = -1;
                    break;
                }
                if (StringsKt__StringsKt.contains$default(it2.next(), (CharSequence) "-->", false, 2, (Object) null)) {
                    break;
                }
                i++;
            }
            if (i >= 0) {
                String strM18781a = dw3.m18781a(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(StringsKt__StringsJVMKt.replace$default(new Regex("<[^>]+>").replace(CollectionsKt___CollectionsKt.joinToString$default(CollectionsKt.drop(listLines, i + 1), " ", null, null, 0, null, null, 62, null), ""), "&lt;", "<", false, 4, (Object) null), "&gt;", ">", false, 4, (Object) null), "&nbsp;", " ", false, 4, (Object) null), "&lrm;", "", false, 4, (Object) null), "&rlm;", "", false, 4, (Object) null), "&amp;", "&", false, 4, (Object) null));
                if (strM18781a.length() > 0) {
                    arrayList.add(strM18781a);
                }
            }
        }
        Regex regex = pv3.f73516a;
        if (pv3.m33493c(arrayList)) {
            throw new IOException() { // from class: com.rm.browser.video.CaptionFile$Pictures
            };
        }
        return arrayList;
    }
}
