package p000;

import com.google.ads.mediation.facebook.FacebookMediationAdapter;
import java.util.List;
import kotlin.Pair;
import kotlin.TuplesKt;
import kotlin.collections.CollectionsKt;
import kotlin.text.Regex;

/* JADX INFO: compiled from: chromium-ChromePublic.aab-stable-805903978 */
/* JADX INFO: loaded from: classes4.dex */
public abstract class fuo {

    /* JADX INFO: renamed from: a */
    public static final Regex f30697a = new Regex("[^\\p{L}']+");

    /* JADX INFO: renamed from: b */
    public static final List f30698b = CollectionsKt.listOf((Object[]) new Pair[]{TuplesKt.m27355to("en", new duo("", "the and you is are of to what this that it not was with for have i'm don't your he she")), TuplesKt.m27355to("es", new duo("ñ¿¡", "el los las que y no es una por con para pero qué está eso yo te lo como muy más")), TuplesKt.m27355to("pt", new duo("ãõ", "os as que não é um uma por com para mas você isso eu está do da em meu muito")), TuplesKt.m27355to("fr", new duo("œ", "le les que et ne pas est un une pour avec mais vous je ce il elle des du c'est très")), TuplesKt.m27355to("de", new duo("ß", "der die das und ist nicht ich du ein eine mit für aber was sie zu den wir auch")), TuplesKt.m27355to("it", new duo("", "il gli che di non è un una per con ma io sono questo cosa della sei perché più")), TuplesKt.m27355to(FacebookMediationAdapter.KEY_ID, new duo("", "yang dan ini itu tidak aku kamu dengan untuk ada apa saya akan dari sudah bisa tapi kau")), TuplesKt.m27355to("tr", new duo("ğışİ", "bir ve bu için ben sen değil var yok ama çok şey gibi daha")), TuplesKt.m27355to("vi", new duo("ơưăđạảấầẩậắằếềểệịọỏốồổộớờởợụủứừửựỳỵ", "không là của và tôi có một này cho anh em")), TuplesKt.m27355to("nl", new duo("", "het een ik je niet dat van met voor maar wat zijn ook naar")), TuplesKt.m27355to("pl", new duo("łąęśźżćń", "nie się jest na że co jak ale ja ty do tak"))});
}
