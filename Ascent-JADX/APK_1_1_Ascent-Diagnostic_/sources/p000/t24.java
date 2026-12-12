package p000;

import java.util.Iterator;
import java.util.List;
import kotlin.TuplesKt;
import kotlin.jvm.functions.Function1;
import kotlin.text.MatchResult;
import kotlin.text.Regex;
import kotlin.text.StringsKt;
import kotlin.text.StringsKt__StringsKt;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class t24 implements Function1 {

    /* JADX INFO: renamed from: c */
    public final /* synthetic */ byte f84869c;

    public /* synthetic */ t24(byte b) {
        this.f84869c = b;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.f84869c) {
            case 0:
                List<String> groupValues = ((MatchResult) obj).getGroupValues();
                boolean z = true;
                String string = StringsKt.trim(groupValues.get(1)).toString();
                Iterator it = Regex.findAll$default(y24.f99680b, string, 0, 2, null).iterator();
                while (true) {
                    if (it.hasNext()) {
                        MatchResult matchResult = (MatchResult) it.next();
                        if (StringsKt.trimStart(matchResult.getValue(), 12540).length() >= 3) {
                            Regex regex = y24.f99680b;
                            if (!v24.m37133j(matchResult.getValue())) {
                            }
                        }
                    } else {
                        z = false;
                    }
                }
                if (string.length() == 0) {
                    return null;
                }
                for (int i = 0; i < string.length(); i++) {
                    if (StringsKt__StringsKt.contains$default("。！？!?、，,", string.charAt(i), false, 2, (Object) null)) {
                        return null;
                    }
                }
                if (!z) {
                    return null;
                }
                Regex regex2 = y24.f99680b;
                return TuplesKt.m27355to(string, v24.m37125b(string));
            default:
                Regex regex3 = y24.f99680b;
                return v24.m37135l((String) obj);
        }
    }
}
