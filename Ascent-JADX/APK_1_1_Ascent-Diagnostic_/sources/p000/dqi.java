package p000;

import kotlin.jvm.functions.Function0;
import kotlinx.datetime.internal.format.parser.AssignableField;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class dqi implements Function0 {

    /* JADX INFO: renamed from: c */
    public /* synthetic */ Object f24671c;

    /* JADX INFO: renamed from: d */
    public /* synthetic */ Object f24672d;

    /* JADX INFO: renamed from: e */
    public /* synthetic */ AssignableField f24673e;

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        return "Attempting to assign conflicting values '" + this.f24671c + "' and '" + this.f24672d + "' to field '" + this.f24673e.getName() + '\'';
    }
}
