package androidx.compose.ui.text;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class StringAnnotationKt {
    public static final AnnotatedString.Range<String> unbox(AnnotatedString.Range<? extends AnnotatedString.Annotation> range) {
        AnnotatedString.Annotation item = range.getItem();
        item.getClass();
        return new AnnotatedString.Range<>(((StringAnnotation) item).m7440unboximpl(), range.getStart(), range.getEnd(), range.getTag());
    }
}
