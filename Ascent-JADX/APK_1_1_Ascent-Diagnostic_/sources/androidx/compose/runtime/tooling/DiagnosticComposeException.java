package androidx.compose.runtime.tooling;

import com.vungle.ads.internal.protos.Sdk;
import java.util.ArrayList;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.ArraysKt;
import kotlin.collections.CollectionsKt;
import kotlin.collections.builders.ListBuilder;
import kotlin.jvm.internal.Intrinsics;
import kotlinx.serialization.json.internal.AbstractJsonLexerKt;
import p000.iuo;
import p000.pxh;
import p000.q75;
import p000.t75;
import p000.zbe;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(m27348d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00060\u0001j\u0002`\u0002¨\u0006\u0003"}, m27349d2 = {"Landroidx/compose/runtime/tooling/DiagnosticComposeException;", "Ljava/lang/RuntimeException;", "Lkotlin/RuntimeException;", "androidx.compose.runtime:runtime"}, m27350k = 1, m27351mv = {2, 2, 0}, m27353xi = 48)
public final class DiagnosticComposeException extends RuntimeException {

    /* JADX INFO: renamed from: c */
    public final q75 f3197c;

    public DiagnosticComposeException(q75 q75Var) {
        this.f3197c = q75Var;
        if (q75Var.f74339b) {
            return;
        }
        int[] iArr = {201, Sdk.SDKError.Reason.AD_CONSUMED_VALUE, 204, Sdk.SDKError.Reason.AD_ALREADY_FAILED_VALUE, Sdk.SDKError.Reason.PLACEMENT_AD_TYPE_MISMATCH_VALUE, Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE, -127, 126665345, 200};
        List list = q75Var.f74338a;
        int size = list.size();
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < size) {
            int i2 = i + 1;
            t75 t75Var = (t75) list.get(i);
            if (!ArraysKt.contains(iArr, t75Var.f85547a)) {
                if (t75Var.f85547a == 100) {
                    int i3 = i + 2;
                    if (i3 < size && ((t75) list.get(i3)).f85547a == 1000) {
                        break;
                    } else {
                        CollectionsKt.removeLastOrNull(arrayList);
                    }
                } else {
                    arrayList.add(t75Var);
                }
            }
            i = i2;
        }
        int size2 = arrayList.size();
        StackTraceElement[] stackTraceElementArr = new StackTraceElement[size2];
        for (int i4 = 0; i4 < size2; i4++) {
            stackTraceElementArr[i4] = new StackTraceElement("$$compose", pxh.m33557j(((t75) arrayList.get(i4)).f85547a, "m$"), "SourceFile", 1);
        }
        setStackTrace(stackTraceElementArr);
    }

    @Override // java.lang.Throwable
    public final Throwable fillInStackTrace() {
        setStackTrace(new StackTraceElement[0]);
        return this;
    }

    @Override // java.lang.Throwable
    public final String getMessage() {
        q75 q75Var = this.f3197c;
        if (!q75Var.f74339b) {
            return "Composition stack when thrown:";
        }
        StringBuilder sb = new StringBuilder("Composition stack when thrown:\n");
        ListBuilder listBuilderM27445r = CollectionsKt.m27445r();
        List listAsReversed = CollectionsKt.asReversed(q75Var.f74338a);
        int size = listAsReversed.size();
        String str = null;
        String str2 = null;
        for (int i = 0; i < size; i++) {
            t75 t75Var = (t75) listAsReversed.get(i);
            iuo iuoVar = t75Var.f85548b;
            Integer num = t75Var.f85549c;
            if (iuoVar != null) {
                boolean z = iuoVar.f43303a;
                String str3 = iuoVar.f43304b;
                if (str3 == null) {
                    String str4 = z ? "<lambda>" : null;
                    if (str4 != null) {
                        str = str4;
                    } else if (str == null) {
                        str = "<unknown function>";
                    }
                } else {
                    str = str3;
                }
                String str5 = iuoVar.f43305c;
                if (str5 != null) {
                    str2 = str5;
                } else if (str2 == null) {
                    str2 = "<unknown file>";
                }
                List list = iuoVar.f43308f;
                String str6 = str + '(' + str2 + AbstractJsonLexerKt.COLON + ((num == null || num.intValue() >= list.size()) ? "<unknown line>" : String.valueOf(((zbe) list.get(num.intValue())).f120619a)) + ')';
                if (!z) {
                }
                if (!Intrinsics.areEqual(str3, "rememberCompositionContext") || !Intrinsics.areEqual(iuoVar.f43307e, "9igjgp")) {
                    listBuilderM27445r.add(str6);
                }
            }
        }
        List listAsReversed2 = CollectionsKt.asReversed(CollectionsKt.m27442o(listBuilderM27445r));
        int size2 = listAsReversed2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            String str7 = (String) listAsReversed2.get(i2);
            sb.append("\tat ");
            sb.append(str7);
            sb.append('\n');
        }
        return sb.toString();
    }
}
