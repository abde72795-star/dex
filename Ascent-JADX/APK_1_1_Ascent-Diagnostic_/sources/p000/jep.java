package p000;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.internal.Ref;
import kotlinx.datetime.internal.format.parser.StringSetParserOperation;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class jep implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ StringSetParserOperation f44785c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ CharSequence f44786d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ int f44787e;

    /* JADX INFO: renamed from: f */
    public /* synthetic */ Ref.IntRef f44788f;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return "Expected " + this.f44785c.f54784b + " but got " + this.f44786d.subSequence(this.f44787e, this.f44788f.element).toString();
    }
}
